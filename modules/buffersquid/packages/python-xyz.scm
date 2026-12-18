(define-module (buffersquid packages python-xyz)
  #:use-module (guix packages)
  #:use-module (guix download)
  #:use-module (guix git-download)
  #:use-module (guix gexp)
  #:use-module (guix build-system python)
  #:use-module (guix build-system pyproject)
  #:use-module ((guix licenses) #:prefix license:)

  #:use-module (gnu packages check)
  #:use-module (gnu packages imagemagick)
  #:use-module (gnu packages less)
  #:use-module (gnu packages python-xyz)
  #:use-module (gnu packages python-build)
  #:use-module (gnu packages python-web)
  #:use-module ((gnu packages python-xyz)
                #:select (python-prompt-toolkit
                          python-tenacity
                          python-tqdm))
  
  #:use-module (ice-9 string-fun)

  #:export (python-click-8.1.8
            python-questionary
            python-xsdata
            python-curldl
            python-pwinput
            python-plyer
            python-wand))

(define-public python-dbus-1.4.0
  (package
    (inherit python-dbus)
    (name "python-dbus")
    (version "1.4.0")
    (source
     (origin
       (method url-fetch)
       (uri (pypi-uri "dbus-python" version))
       (sha256
        (base32 "0w67i5yxpv6dcap1mxpx6i8adf2ran7ngdxq94zby3gnk3j6c5lr"))))))

(define-public python-click-8.1.8
  (package
    (inherit python-click)
    (name "python-click")
    (version "8.1.8")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
              (url "https://github.com/pallets/click")
              (commit version)))
       (file-name (git-file-name name version))
       (sha256
        (base32 "1wqkkim5gmhdrc62c79s5gbzz2x60l1bf9aacpakfv6rr1zjl054"))))))

(define-public python-pycurl-7.49.0
  (package
    (inherit python-pycurl)
    (name "python-pycurl")
    (version "7.49.0")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/pycurl/pycurl")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "0qncvr0myjyvp192sn7zb8m7r38ms81nxacy5zf95fjwmpl2xqhj"))))))

(define-public python-questionary
  (package
    (name "python-questionary")
    (version "2.1.1")
    (source
     (origin
       (method url-fetch)
       (uri (pypi-uri "questionary" version))
       (sha256
        (base32
         "0ba1pp483cb0514ax28g7aw63ig3xv9qvikrmamhf0dvj819hzix"))))
    (build-system pyproject-build-system)
    (arguments
     (list #:tests? #f))
    (native-inputs
     (list python-poetry-core))
    (propagated-inputs
     (list python-prompt-toolkit))
    (home-page "https://github.com/tmbo/questionary")
    (synopsis "Python library to build pretty command line user prompts")
    (description "")
    (license license:expat)))

(define-public python-xsdata
  (package
    (name "python-xsdata")
    (version "26.12")
    (source
     (origin
       (method url-fetch)
       (uri (pypi-uri "xsdata" version))
       (sha256
        (base32
         "0v2626daly6q2m9ah2zhyhrhjkxrpii10cpgfs94kjz6skfb01gq"))))
    (build-system pyproject-build-system)
    (native-inputs
     (list python-setuptools))
    (arguments
     (list #:tests? #f))
    (home-page "https://github.com/tefra/xsdata")
    (synopsis "XML and JSON data binding for Python")
    (description
     "Xsdata is a Python library for parsing and generating XML and JSON
documents using Python data classes.")
    (license license:expat)))

(define-public python-curldl
  (package
    (name "python-curldl")
    (version "1.0.1")
    (source
     (origin
       (method url-fetch)
       (uri (pypi-uri "curldl" version))
       (sha256
        (base32
         "0lpqjmx6jc7nabvw44b03gysgj4cfw0vps8rxf64xr4wrwb7zhdq"))))
    (build-system pyproject-build-system)
    (arguments
     (list
      #:tests? #f
      #:phases
      #~(modify-phases %standard-phases
          (add-after 'unpack 'set-version
            (lambda _
              (setenv "SETUPTOOLS_SCM_PRETEND_VERSION"
                      #$version))))))
    (native-inputs
     (list python-setuptools
           python-setuptools-scm))
    (propagated-inputs
     (list python-pycurl
           python-tenacity
           python-tqdm))
    (home-page "https://github.com/noexec/curldl")
    (synopsis "Reliable file downloading with PycURL")
    (description
     "Curldl provides reliable file downloading using PycURL, with support
for retries and progress reporting.")
    (license license:lgpl3+)))


(define-public python-pwinput
  (package
    (name "python-pwinput")
    (version "1.0.3")
    (source
     (origin
       (method url-fetch)
       (uri (pypi-uri "pwinput" version))
       (sha256
        (base32
         "1wr62i4sa53k6x4s78wf81dw49vicgc34hdx3msjv1r8dv88n6na"))))
    (build-system python-build-system)
    (native-inputs
     (list python-setuptools))
    (arguments
     (list #:tests? #f))
    (home-page "https://github.com/asweigart/pwinput")
    (synopsis "Cross-platform password input for Python")
    (description
     "Pwinput provides a cross-platform way to accept password input in
the terminal without displaying the entered characters.")
    (license license:expat)))


(define-public python-plyer
  (package
    (name "python-plyer")
    (version "2.1.0")
    (source
     (origin
       (method url-fetch)
       (uri (pypi-uri "plyer" version))
       (sha256
        (base32
         "0qdaddrn9ki8faq01mfsf3ppchjjd6mb4zj8m0vsy1qyw6vxzdv5"))))
    (build-system python-build-system)
    (native-inputs
     (list python-setuptools))
    (arguments
     (list #:tests? #f))
    (home-page "https://github.com/kivy/plyer")
    (synopsis "Platform-independent access to hardware and features")
    (description
     "Plyer provides a platform-independent Python API for accessing
hardware and operating-system features.")
    (license license:expat)))


(define-public python-wand
  (package
    (name "python-wand")
    (version "0.7.4")
    (source
     (origin
       (method url-fetch)
       (uri (pypi-uri "wand" version))
       (sha256
        (base32
         "1c920jjp71d55fw5sicqq0cfsfbv9pvjl295k618jyn3m1jpbplp"))))
    (build-system pyproject-build-system)
    (native-inputs
     (list python-setuptools))
    (inputs
     (list imagemagick))
    (arguments
     (list
      #:tests? #f
      #:phases
      #~(modify-phases %standard-phases
          (add-after 'unpack 'set-imagemagick-default
            (lambda* (#:key inputs #:allow-other-keys)
              ;; ImageMagick libraries live in the Guix store, not
              ;; a conventional system library directory.
              (substitute* "wand/api.py"
                (("magick_home = os.environ.get\\('MAGICK_HOME'\\)")
                 (string-append
                  "magick_home = os.environ.get('MAGICK_HOME', '"
                  (assoc-ref inputs "imagemagick")
                  "')"))))))))
    (home-page "https://docs.wand-py.org/")
    (synopsis "Python bindings for ImageMagick")
    (description
     "Wand provides Python bindings for ImageMagick's MagickWand library.")
    (license license:expat)))
