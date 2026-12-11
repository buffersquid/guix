(define-module (buffersquid packages desktop)
  #:use-module (guix gexp)
  #:use-module (guix packages)
  #:use-module (guix build-system trivial)
  #:use-module (guix licenses)
  #:use-module (gnu packages glib)
  #:use-module (gnu packages linux)
  #:use-module (gnu packages lxqt)
  #:use-module (gnu packages music)
  #:use-module (gnu packages terminals)
  #:use-module (gnu packages window-management)
  #:use-module (gnu packages xdisorg)
  #:use-module (gnu packages xorg)
  #:use-module (nongnu packages nvidia)
  #:use-module (buffersquid config))

(define-public niri-desktop
  (package
    (name "niri-desktop")
    (version "1.0")
    (source
     #f)
    (build-system trivial-build-system)
    (arguments
     (list
      #:builder
      #~(mkdir #$output)))
    (propagated-inputs (list (replace-mesa niri
                                           #:driver %nvidia-driver)
                             (replace-mesa xwayland-satellite
                                           #:driver %nvidia-driver)
                             noctalia-shell
                             alacritty
                             fuzzel
                             wl-clipboard
                             wireplumber
                             wlsunset
                             playerctl))
    (synopsis "Niri Wayland desktop environment")
    (description
     "A practical desktop environment built around the Niri Wayland compositor and noctalia")
    (home-page "https://github.com/buffersquid/guix")
    (license gpl3+)))

(define-public lxqt-desktop
  (package
    (name "lxqt-desktop")
    (version "1.0")
    (source #f)
    (build-system trivial-build-system)
    (arguments
     (list
      #:builder
      #~(mkdir #$output)))
    (propagated-inputs
     (list
      ;; LXQt includes labwc, qtwayland and the Wayland session.
      (replace-mesa lxqt #:driver %nvidia-driver)

      ;; X11 compatibility for applications running through XWayland.
      (replace-mesa xorg-server-xwayland #:driver %nvidia-driver)

      ;; System stuff
      dbus
      kanshi
      wlr-randr
      wlogout
      swayidle
      swaylock

      ;; Personal utilities
      alacritty
      fuzzel
      wl-clipboard
      wlsunset))
    (synopsis "LXQt Wayland desktop environment")
    (description
     "A lightweight Wayland desktop built around LXQt and labwc.")
    (home-page "https://github.com/buffersquid/guix")
    (license gpl3+)))
