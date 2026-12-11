(define-module (buffersquid services gnome)
  #:use-module (gnu services)
  #:use-module (gnu services desktop)
  #:use-module (buffersquid packages desktop)
  #:use-module (guix packages)
  #:use-module (srfi srfi-1)
  #:export (minimal-gnome-service))

(define minimal-gnome-service
  (let ((defaults (gnome-desktop-configuration)))
    (service gnome-desktop-service-type
      (gnome-desktop-configuration
        (inherit defaults)

        (shell
         (list %gnome-core-shell-minimal))

        (utilities
         (list %gnome-core-utilities-minimal))

        (extra-packages
         (append %desktop-packages
                 (filter
                   (lambda (package)
                     (not
                       (string=?
                         (package-name package)
                         "gnome-default-applications")))
                   (gnome-desktop-configuration-extra-packages defaults))))))))
