(define-module (buffersquid packages electronics)
  #:use-module (guix gexp)
  #:use-module (guix packages)
  #:use-module (guix utils)
  #:use-module (gnu packages electronics)
  #:export (kicad-full))

(define-public kicad-full
  (package
    (inherit kicad)
    (name "kicad-full")

    ;; Include all official and additional libraries.
    (inputs
     (modify-inputs (package-inputs kicad)
       (append kicad-symbols
               kicad-footprints
               kicad-templates
               kicad-cern-libraries
               kicad-packages3d
               kicad-doc)))

    ;; Merge all supplementary data into KiCad's output.
    (arguments
     (substitute-keyword-arguments (package-arguments kicad)
       ((#:phases phases)
        #~(modify-phases #$phases
            (add-after 'install 'install-kicad-data
              (lambda* (#:key inputs outputs #:allow-other-keys)
                (let* ((out (assoc-ref outputs "out"))
                       (share (string-append out "/share")))

                  ;; Merge each package's share directory, preserving
                  ;; its original directory structure.
                  (for-each
                   (lambda (name)
                     (let ((source
                            (string-append
                             (assoc-ref inputs name)
                             "/share")))
                       (when (file-exists? source)
                         (copy-recursively source share))))
                   '("kicad-symbols"
                     "kicad-footprints"
                     "kicad-templates"
                     "kicad-cern-libraries"
                     "kicad-packages3d"
                     "kicad-doc"))
                  #t)))))))))
