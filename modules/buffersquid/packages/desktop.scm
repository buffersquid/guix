(define-module (buffersquid packages desktop)
  #:use-module (gnu packages gnome)
  #:use-module (gnu packages terminals)
  #:use-module (gnu packages xdisorg)
  #:use-module (guix packages)
  #:use-module (srfi srfi-1)
  #:export (%gnome-core-utilities-minimal
            %gnome-core-shell-minimal
            %desktop-packages))

;; Keep ONLY Nautilus from GNOME's application collection.
(define %gnome-core-utilities-minimal
  (package/inherit gnome-meta-core-utilities
    (name "gnome-meta-core-utilities-minimal")
    (propagated-inputs '())))

;; Preserve GNOME Shell, but remove optional extensions.
(define %gnome-core-shell-minimal
  (package/inherit gnome-meta-core-shell
    (name "gnome-meta-core-shell-minimal")
    (propagated-inputs (modify-inputs (package-propagated-inputs
                                       gnome-meta-core-shell)
                         (delete "gnome-shell-extensions")
                         (delete "gnome-extensions-app")))))

(define %desktop-packages
  (list nautilus
        kitty
        wl-clipboard))
