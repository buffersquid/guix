(use-modules (gnu)
             (buffersquid config)
             (buffersquid services gnome)
             (gnu services)
             (gnu system file-systems)
             (nongnu packages linux)
             (nongnu packages nvidia)
             (nongnu system linux-initrd)
             (nonguix transformations))

(use-service-modules desktop
                     security-token
                     xorg)

(define nongnu-key
  (plain-file "non-guix.pub"
   "(public-key (ecc (curve Ed25519) (q #C1FD53E5D4CE971933EC50C9F307AE2171A2D3B52C804642A7A35F84F3A4EA98#)))"))

(define %mapped-devices
  (list (mapped-device
          (source (uuid "7dbeb462-6740-421f-8681-464c32af17f9"))
          (target "cryptroot")
          (type luks-device-mapping))))

(define %root-file-system
  (file-system
    (mount-point "/")
    (device "/dev/mapper/cryptroot")
    (type "ext4")
    (dependencies %mapped-devices)))

(define %base-os
  (operating-system
    (locale "en_US.utf8")
    (timezone "America/Los_Angeles")
    (keyboard-layout (keyboard-layout "us"))
    (host-name "sophia")

    (kernel linux)
    (kernel-arguments
     (append
      (list "nvidia.NVreg_PreserveVideoMemoryAllocations=1"
            "nvidia.NVreg_UseKernelSuspendNotifiers=0")
      %default-kernel-arguments))
    (initrd microcode-initrd)
    (firmware (list linux-firmware))

    (users
     (cons*
      (user-account
        (name "nous")
        (comment "Nous")
        (group "users")
        (home-directory "/home/nous")
        (supplementary-groups
         '("wheel" "netdev" "audio" "video" "input" "kvm")))
      %base-user-accounts))

    (bootloader
     (bootloader-configuration
       (bootloader grub-efi-bootloader)
       (targets (list "/boot/efi"))
       (keyboard-layout keyboard-layout)))

    (mapped-devices %mapped-devices)

    (file-systems
     (cons*
      (file-system
        (mount-point "/boot/efi")
        (device (uuid "5CFE-F441" 'fat32))
        (type "vfat"))
      %root-file-system
      %base-file-systems))

    (swap-devices
     (list (swap-space
             (target "/swapfile")
             (dependencies (list %root-file-system)))))

    (services
     (append
      (list
       ;; Nonguix binary substitutes for the proprietary NVIDIA driver.
       (simple-service 'nonguix-substitutes
                       guix-service-type
                       (guix-extension
                        (substitute-urls
                         (list "https://substitutes.nonguix.org"))
                        (authorized-keys (list nongnu-key))))

       (service pcscd-service-type)

       minimal-gnome-service)

      (modify-services %desktop-services
        (gdm-service-type config =>
          (gdm-configuration
           (inherit config)
           (wayland? #t)))

        ;; Keep the NVIDIA userspace save/restore hook and make elogind's
        ;; hardware power buttons behave conventionally.
        (elogind-service-type config =>
          (elogind-configuration
           (inherit config)
           (handle-power-key 'suspend)
           (handle-suspend-key 'suspend)
           (handle-hibernate-key 'hibernate)
           (system-sleep-hook-files
            (list (local-file "../files/scripts/nvidia-sleep-hook"))))))))

    (packages %base-packages)))

;; The machine has a GeForce GTX 1650.  Use the Nonguix NVIDIA driver stack
;; with DRM modesetting enabled for Wayland and blacklist Nouveau.
((nonguix-transformation-nvidia #:driver %nvidia-driver)
 %base-os)
