(define-module (buffersquid packages golang-xyz)
  #:use-module (guix gexp)
  #:use-module (guix packages)
  #:use-module (guix git-download)
  #:use-module (guix build-system go)
  #:use-module ((guix licenses) #:prefix license:)

  #:use-module (gnu packages golang)
  #:use-module (gnu packages golang-check)
  #:use-module (gnu packages golang-xyz))

(define-public go-github-com-stretchr-testify-1.2.2
  (package
    (name "go-github-com-stretchr-testify")
    (version "1.2.2")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/stretchr/testify")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "0dlszlshlxbmmfxj5hlwgv3r22x0y1af45gn1vd198nvvs3pnvfs"))))
    (build-system go-build-system)
    (arguments
     (list
      #:import-path "github.com/stretchr/testify"
      #:tests? #f))
    (home-page "https://github.com/stretchr/testify")
    (synopsis "Testify - Thou Shalt Write Tests")
    (description
     "Testify provides tools for writing assertions and testing suites in Go.")
    (license license:expat)))

(define-public go-github-com-alexflint-go-scalar-1.2.0
  (package
    (name "go-github-com-alexflint-go-scalar")
    (version "1.2.0")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/alexflint/go-scalar")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "1c78yd7w5sxdfmnhqk8c4cyb2by0cp9qh3ab19sz5b5avbpwcary"))))
    (build-system go-build-system)
    (arguments
     (list
      #:import-path "github.com/alexflint/go-scalar"))
    (native-inputs
     (list go-github-com-stretchr-testify-1.2.2))
    (home-page "https://github.com/alexflint/go-scalar")
    (synopsis "Scalar parsing library")
    (description
     "Scalar is a library for parsing strings into arbitrary scalars (integers,
floats, strings, booleans, etc).  It is helpful for tasks such as parsing
strings passed as environment variables or command line arguments.")
    (license license:bsd-2)))

(define-public go-github-com-davecgh-go-spew-1.1.0
  (package
    (name "go-github-com-davecgh-go-spew")
    (version "1.1.0")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/davecgh/go-spew")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "0d4jfmak5p6lb7n2r6yvf5p1zcw0l8j74kn55ghvr7zr7b7axm6c"))))
    (build-system go-build-system)
    (arguments
    (list
     #:import-path "github.com/davecgh/go-spew/spew"
     #:unpack-path "github.com/davecgh/go-spew"))
    (home-page "https://github.com/davecgh/go-spew")
    (synopsis "go-spew")
    (description
     "Go-spew implements a deep pretty printer for Go data structures to aid in
debugging.  A comprehensive suite of tests with 100% test coverage is provided
to ensure proper functionality.  See @@code{test_coverage.txt} for the gocov
coverage report.  Go-spew is licensed under the liberal ISC license, so it may
be used in open source or commercial projects.")
    (license license:isc)))

(define-public go-github-com-pmezard-go-difflib-1.0.0
  (package
    (name "go-github-com-pmezard-go-difflib")
    (version "1.0.0")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/pmezard/go-difflib")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "0c1cn55m4rypmscgf0rrb88pn58j3ysvc2d0432dp3c6fqg6cnzw"))))
    (build-system go-build-system)
    (arguments
     (list
      #:import-path "github.com/pmezard/go-difflib/difflib"
      #:unpack-path "github.com/pmezard/go-difflib"
      #:test-flags #~(list "-vet=off")))
    (home-page "https://github.com/pmezard/go-difflib")
    (synopsis "go-difflib")
    (description
     "Go-difflib is a partial port of Python's difflib package to Go.")
    (license license:bsd-3)))

(define-public go-github-com-stretchr-objx-0.1.0
  (package
    (name "go-github-com-stretchr-objx")
    (version "0.1.0")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/stretchr/objx")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "19ynspzjdynbi85xw06mh8ad5j0qa1vryvxjgvbnyrr8rbm4vd8w"))))
    (build-system go-build-system)
    (arguments
     (list
      #:import-path "github.com/stretchr/objx"))
    (home-page "https://github.com/stretchr/objx")
    (synopsis "Objx")
    (description
     "Package objx provides utilities for dealing with maps, slices, JSON and other
data.")
    (license license:expat)))

(define-public go-github-com-stretchr-testify-1.7.0
  (package
    (name "go-github-com-stretchr-testify")
    (version "1.7.0")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/stretchr/testify")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "0ixgjsvafr3513pz3r6pmgk074s2dxkll0dadvl25gkf30rkmh10"))))
    (build-system go-build-system)
    (arguments
     (list
      #:import-path "github.com/stretchr/testify"
      #:tests? #f))
    (propagated-inputs
     (list go-github-com-davecgh-go-spew-1.1.0
           go-github-com-pmezard-go-difflib-1.0.0
           go-github-com-stretchr-objx-0.1.0
           go-gopkg-in-yaml-v3))
    (home-page "https://github.com/stretchr/testify")
    (synopsis "Testify - Thou Shalt Write Tests")
    (description
     "Testify provides tools for writing assertions and testing suites in Go.")
    (license license:expat)))

(define-public go-github-com-alexflint-go-arg-1.5.1
  (package
    (name "go-github-com-alexflint-go-arg")
    (version "1.5.1")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/alexflint/go-arg")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "0ip899829v9n0aqq1z30x8lnb60lirfgwqr4y2mckg8md8w31911"))))
    (build-system go-build-system)
    (arguments
     (list
      #:import-path "github.com/alexflint/go-arg"
      #:test-flags #~(list "-vet=off")))
    (native-inputs
     (list go-github-com-stretchr-testify-1.7.0))
    (propagated-inputs
     (list go-github-com-alexflint-go-scalar-1.2.0))
    (home-page "https://github.com/alexflint/go-arg")
    (synopsis "Installation")
    (description
     "Package arg parses command line arguments using the fields from a struct.")
    (license license:bsd-2)))

(define-public go-github-com-bigkevmcd-go-configparser-0.0.0-20240808124832-fc81059ea0bd
  (package
    (name "go-github-com-bigkevmcd-go-configparser")
    (version "0.0.0-20240808124832-fc81059ea0bd")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/bigkevmcd/go-configparser")
             (commit (go-version->git-ref version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "08kka69mh16cf8byh6iy3bnn7mzw0lmriazy5h5zagixbyyskvrv"))))
    (build-system go-build-system)
    (arguments
     (list
      #:import-path "github.com/bigkevmcd/go-configparser"))
    (native-inputs
     (list go-gopkg-in-check-v1))
    (home-page "https://github.com/bigkevmcd/go-configparser")
    (synopsis "go-configparser")
    (description "Go implementation of the Python @code{ConfigParser} class.")
    (license license:expat)))

(define-public go-github-com-alexflint-go-scalar-1.0.0
  (package
    (name "go-github-com-alexflint-go-scalar")
    (version "1.0.0")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/alexflint/go-scalar")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "0j2z2z01vy0mx2wz1z8lhw5w1qswakxr08s20a4ggpignqp5mq0m"))))
    (build-system go-build-system)
    (arguments
     (list
      #:import-path "github.com/alexflint/go-scalar"))
    (propagated-inputs (list go-github-com-stretchr-testify-1.2.2))
    (home-page "https://github.com/alexflint/go-scalar")
    (synopsis "Scalar parsing library")
    (description
     "Scalar is a library for parsing strings into arbitrary scalars (integers,
floats, strings, booleans, etc).  It is helpful for tasks such as parsing
strings passed as environment variables or command line arguments.")
    (license license:bsd-2)))

(define-public go-github-com-alexflint-go-arg-1.4.2
  (package
    (name "go-github-com-alexflint-go-arg")
    (version "1.4.2")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://github.com/alexflint/go-arg")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "1f2z6i2n9niy6wypd41ikzizws7bl43fr852z4af5hd41dynx6p0"))))
    (build-system go-build-system)
    (arguments
     (list
      #:import-path "github.com/alexflint/go-arg"
      #:test-flags #~(list "-vet=off")))
    (propagated-inputs (list go-github-com-alexflint-go-scalar-1.0.0
                             go-github-com-stretchr-testify-1.2.2))
    (home-page "https://github.com/alexflint/go-arg")
    (synopsis "Installation")
    (description
     "Package arg parses command line arguments using the fields from a struct.")
    (license license:bsd-2)))

(define-public go-golang-org-x-sys-0.26.0
  (package
    (name "go-golang-org-x-sys")
    (version "0.26.0")
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://go.googlesource.com/sys")
             (commit (string-append "v" version))))
       (file-name (git-file-name name version))
       (sha256
        (base32 "1qdg8lrc5f8527adc9xarp4dm30i2la02h7x3nhj6486vlkw762a"))))
    (build-system go-build-system)
    (arguments
    (list
     #:skip-build? #t
     #:import-path "golang.org/x/sys"))
    (home-page "https://golang.org/x/sys")
    (synopsis "sys")
    (description
     "This repository holds supplemental Go packages for low-level interactions with
the operating system.")
    (license license:bsd-3)))

