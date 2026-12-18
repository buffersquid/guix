(define-module (buffersquid packages games)
  #:use-module (guix gexp)
  #:use-module (guix packages)
  #:use-module (guix licenses)
  #:use-module (guix utils)
  #:use-module (guix git-download)
  #:use-module (guix download)
  #:use-module (guix build-system copy)

  #:use-module (buffersquid config)

  #:use-module (gnu packages compression)
  #:use-module (gnu packages curl)
  #:use-module (gnu packages fontutils)
  #:use-module (gnu packages vulkan)
  #:use-module ((gnu packages game-development)
                #:prefix upstream:)

  #:use-module (nongnu packages game-client)
  #:use-module (nonguix multiarch-container)
  #:use-module (nongnu packages nvidia)

  #:export (mo2-lint openmw-rc3))


;; --------------------------------------------------------------------------
;; NVIDIA environment preserved inside the container
;; --------------------------------------------------------------------------

(define mo2-nvidia-preserved-env
  '("^__NV_"
    "^__GL_"
    "^__GLX_VENDOR_LIBRARY_NAME$"
    "^__VK_LAYER_NV_optimus$"
    "^__NGX_CONF_FILE$"
    "^PROTON_ENABLE_NGX_UPDATER$"
    "^NVPRESENT_"
    "^VDPAU_NVIDIA_"
    "^VKDirectGSYNC(Compatible)?Allowed$"))

;; --------------------------------------------------------------------------
;; MO2-LINT binary
;; --------------------------------------------------------------------------

(define mo2-lint-bin
  (package
    (name "mo2-lint-bin")
    (version "7.1.3")
    (source
     (origin
       (method url-fetch)
       (uri
        (string-append
         "https://github.com/Furglitch/modorganizer2-linux-installer/releases/download/"
         version
         "/mo2-lint"))
       (sha256
        (base32
         "1h9qfi7wrw701p170gixisbrarbirl84rdr1h5bv82ym8bmnnba2"))))
    (build-system copy-build-system)
    (arguments
     (list
      #:install-plan
      #~'(("mo2-lint" "bin/"))
      #:validate-runpath? #f
      #:strip-binaries? #f
      #:phases
      #~(modify-phases %standard-phases
          (add-after 'install 'make-executable
            (lambda _
              (chmod
               (string-append #$output "/bin/mo2-lint")
               #o555))))))
    (home-page
     "https://github.com/Furglitch/modorganizer2-linux-installer")
    (synopsis "Mod Organizer 2 Linux Installer")
    (description
     "Installer for Mod Organizer 2 on Linux.")
    (license gpl3)
    (supported-systems '("x86_64-linux"))))


;; --------------------------------------------------------------------------
;; MO2-LINT Nonguix container
;; --------------------------------------------------------------------------

(define mo2-lint-container
  (let* ((base
          (steam-container-for
           %nvidia-driver
           #:extra-packages
           `(("zlib" ,zlib)
             ("curl" ,curl)
             ("vulkan-loader" ,vulkan-loader))))
         ;; Extend Nonguix's existing 32-bit library union.
         (union32
          (fhs-union
           (append
            (package-inputs (ngc-union32 base))
            `(("fontconfig" ,fontconfig)
              ("freetype" ,freetype)
              ("zlib" ,zlib)
              ("vulkan-loader" ,vulkan-loader)))
           #:name "mo2-lint-fhs-union-32"
           #:system "i686-linux")))

    (nonguix-container
     (inherit base)
     (name "mo2-lint")
     (wrap-package mo2-lint-bin)
     (run "/bin/mo2-lint")
     (sandbox-home ".local/share/guix-sandbox-home")
     (union32 union32)
     (preserved-env mo2-nvidia-preserved-env)
     (link-files '())
     (description
      "MO2-LINT running in a Nonguix multiarch FHS container."))))

(define-public mo2-lint
  (nonguix-container->package mo2-lint-container))

(define-public openmw-rc3
  (let ((version "0.52.0-rc3"))
    (package
      (inherit upstream:openmw)
      (name "openmw-rc3")
      (version version)
      (source
       (origin
         (method git-fetch)
         (uri (git-reference
               (url "https://github.com/OpenMW/openmw")
               (commit "openmw-52-rc3")))
         (file-name (git-file-name "openmw" version))
         (sha256
          (base32
           "063nx2jd8p0lg1zssdynxrh5mc78x2sakln6i00pacj5ncxz9vq8")))))))
