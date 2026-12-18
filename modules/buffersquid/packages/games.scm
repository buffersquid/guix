(define-module (buffersquid packages games)
  #:use-module (guix gexp)
  #:use-module (guix packages)
  #:use-module ((guix licenses) #:prefix license:)
  #:use-module (guix utils)
  #:use-module (guix git-download)
  #:use-module (guix download)
  #:use-module (guix build-system copy)
  #:use-module (guix build-system pyproject)
  #:use-module (guix build-system gnu)
  #:use-module (guix build-system go)
  #:use-module (guix build-system cargo)

  #:use-module (buffersquid config)
  #:use-module (buffersquid packages rust-crates)
  #:use-module (buffersquid packages python-xyz)
  #:use-module (buffersquid packages golang-xyz)

  #:use-module (gnu packages base)
  #:use-module (gnu packages compression)
  #:use-module (gnu packages curl)
  #:use-module (gnu packages fontutils)
  #:use-module (gnu packages vulkan)
  #:use-module ((gnu packages game-development)
                #:prefix upstream:)
  #:use-module (gnu packages perl)
  #:use-module (gnu packages python)
  #:use-module (gnu packages python-xyz)
  #:use-module (gnu packages python-crypto)
  #:use-module (gnu packages python-web)
  #:use-module (gnu packages python-build)
  #:use-module (gnu packages golang)
  #:use-module (gnu packages golang-xyz)
  #:use-module (gnu packages golang-build)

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
    (license license:gpl3)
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


;; --------------------------------------------------------------------------
;; OpenMW and it's Helpers
;; --------------------------------------------------------------------------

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

(define-public umo
  (package
    (name "umo")
    (version "0.11.5")
    (source
     (origin
       (method url-fetch)
       (uri
        (string-append
         "https://gitlab.com/modding-openmw/umo/-/archive/"
         version "/umo-" version ".tar.gz"))
       (sha256
        (base32
         "0p769fyk3sqj3zkw0rlnxw2alqfilff6zc6fqb55d2g6dym43dfz"))))
    (build-system pyproject-build-system)

    (arguments
     (list
      #:tests? #f
      #:phases
      #~(modify-phases %standard-phases

          ;; Tell setuptools which top-level modules to install.
          (add-after 'unpack 'fix-module-discovery
            (lambda _
              (substitute* "pyproject.toml"
                (("\\[tool\\.setuptools\\]\n")
                 (string-append
                  "[tool.setuptools]\n"
                  "py-modules = ["
                  "\"args\", \"cache\", \"checks\", \"config\", "
                  "\"dl\", \"endorse\", \"handlers\", \"hash\", "
                  "\"helper\", \"icon\", \"link_socket\", \"log\", "
                  "\"mega\", \"momw_types\", \"nexus\", "
                  "\"nexus_limits\", \"nodeps\", \"notification\", "
                  "\"p\", \"package_format\", \"pseudomagic\", "
                  "\"rar\", \"single_file_archive\", \"sso\", "
                  "\"subcmds\", \"u7zip\", \"umo\", "
                  "\"umocurldl\", \"umodb\", \"umonxm\", "
                  "\"umorequests\", \"umotqdmrich\", \"wayback\""
                  "]\n")))))

          ;; The source archive does not contain Git metadata.
          (add-before 'build 'set-version
            (lambda _
              (setenv "SETUPTOOLS_SCM_PRETEND_VERSION"
                      #$version))))))

    (native-inputs
     (list python-setuptools
           python-setuptools-scm))

    (propagated-inputs
     (list
      python-beautifulsoup4
      python-click-8.1.8
      python-coloredlogs
      python-curldl
      python-dbus-1.4.0
      python-platformdirs
      python-plyer
      python-pwinput
      python-pycryptodomex
      python-pycurl-7.49.0
      python-pydantic
      python-questionary
      python-toml
      python-typer
      python-wand
      python-websockets
      python-xsdata))

    (home-page "https://modding-openmw.gitlab.io/umo/")
    (synopsis "Automatic modlist downloader for OpenMW")
    (description
     "UMO automates downloading, extracting, and updating OpenMW modlists
from Modding-OpenMW.com.")
    (license license:agpl3+)))

(define-public tes3cmd
  (package
    (name "tes3cmd")
    (version "1.2")
    (source
     (origin
       (method url-fetch)
       (uri
        "https://modding-openmw.gitlab.io/tes3cmd-build/downloads/tes3cmd-source.tar.gz")
       (sha256
        (base32
         "0gikn1zq20lnlak14is9509vq9pd3d76d1mq2h5jwzihhcygbba6"))))

    (build-system gnu-build-system)

    (arguments
     (list
      #:tests? #t
      #:phases
      #~(modify-phases %standard-phases
          (delete 'configure)
          (delete 'build)

          (replace 'check
            (lambda _
              (invoke "perl" "-c" "tes3cmd")
              (invoke "python3" "tests/test_regressions.py")))

          (replace 'install
            (lambda _
              (let* ((out (assoc-ref %outputs "out"))
                     (bin (string-append out "/bin"))
                     (doc (string-append
                           out "/share/doc/tes3cmd-" #$version)))

                (mkdir-p bin)
                (mkdir-p doc)

                (install-file "tes3cmd" bin)
                (chmod (string-append bin "/tes3cmd") #o555)

                (for-each
                 (lambda (file)
                   (install-file file doc))
                 '("LICENSE"
                   "Readme.txt"
                   "ChangeLog"
                   "README.md"
                   "PATCHES.md"))

                (copy-recursively "Docs"
                                  (string-append doc "/Docs"))))))))

    (inputs
     (list perl))

    (native-inputs
     (list python))

    (home-page "https://modding-openmw.gitlab.io/tes3cmd-build/")
    (synopsis "Morrowind plugin command-line toolkit")
    (description
     "Tes3cmd is a command-line tool for examining, modifying, and cleaning
Morrowind TES3 ESP and ESM plugins. This version includes fixes for
duplicate dialogue records and case-insensitive global replacement.")
    (license license:expat)))

(define-public momw-configurator
  (package
    (name "momw-configurator")
    (version "1.28")
    (source
     (origin
       (method url-fetch)
       (uri
        (string-append
         "https://gitlab.com/modding-openmw/momw-configurator/"
         "-/archive/" version "/momw-configurator-" version ".tar.gz"))
       (sha256
        (base32
         "15m7bxs8q518qr3y8qrb0fsaf4b3rc8v02m2inafmijr2bbzjrsj"))))

    (build-system go-build-system)

    (arguments
     (list
      #:go go-1.27
      #:import-path
      "gitlab.com/modding-openmw/momw-configurator/cmd/momw-configurator"
      #:unpack-path
      "gitlab.com/modding-openmw/momw-configurator"
      #:install-source? #f
      #:tests? #t
      #:test-subdirs #~(list "...")
      #:build-flags
      #~(list
         "-buildmode=pie"
         "-trimpath"
         (string-append
          "-ldflags=-X gitlab.com/modding-openmw/momw-configurator/cfg.Version="
          #$version))))

    (native-inputs
      (list
        go-github-com-alexflint-go-arg-1.5.1
        go-github-com-bigkevmcd-go-configparser-0.0.0-20240808124832-fc81059ea0bd
        go-github-com-pelletier-go-toml-v2
        go-golang-org-x-sys
        go-gopkg-in-yaml-v3))

    (home-page
     "https://modding-openmw.gitlab.io/momw-configurator/")
    (synopsis "OpenMW modlist configuration generator")
    (description
     "MOMW Configurator generates OpenMW configuration files for
modlists hosted on Modding-OpenMW.com. It also coordinates auxiliary
modding tools and supports custom configuration rules.")
    (license license:expat)))

(define esplugin-source
  (origin
    (method url-fetch)
    (uri
     "https://github.com/benjaminwinger/esplugin/archive/4c81c5a6d95cbbb9cb546818ca89cc3ef992a6b2.tar.gz")
    (sha256
     (base32 "1l6byh9i00w03vwqqgd0brln8x8dp8xph9hlyb04s9b0kry8dl4d"))))

(define serde-yaml-source
  (origin
    (method url-fetch)
    (uri
     "https://github.com/benjaminwinger/serde-yaml/archive/8b99bd741088f12f607d74bfabb863a9894a2965.tar.gz")
    (sha256
     (base32 "1dncps69v7k1zxihsxwlx91816gvvphvlcs70346jxyvadhy8j0i"))))

(define openmw-config-source
  (origin
    (method url-fetch)
    (uri
     "https://github.com/DreamWeave-MP/Openmw_Config/archive/8d9ee4ddcfd02c9d14eb539851fe929259eb9925.tar.gz")
    (sha256
     (base32 "0dhkw19nf9z7acip5nrxr27bix6nw4k8h56825ncw5pw999vrd4m"))))


(define-public delta-plugin
  (package
    (name "delta-plugin")
    (version "0.25.3")

    (source
     (origin
       (method url-fetch)
       (uri
        (string-append
         "https://gitlab.com/portmod/delta-plugin/-/archive/"
         version "/delta-plugin-" version ".tar.gz"))
       (sha256
        (base32
         "0rdwds3ydqy1rv1dzfqc0md4s91glinlp6n8y0lni02rxyf1qbrh"))))

    (build-system cargo-build-system)

    (arguments
     (list
      #:install-source? #f
      #:tests? #t
      #:phases
      #~(modify-phases %standard-phases

          ;; Provide the three Git dependencies locally.
          (add-after 'unpack 'unpack-git-dependencies
            (lambda* (#:key inputs #:allow-other-keys)
              (mkdir-p "vendor/esplugin")
              (mkdir-p "vendor/serde-yaml")
              (mkdir-p "vendor/openmw-config")

              (invoke "tar" "xf"
                      (assoc-ref inputs "esplugin-source")
                      "--strip-components=1"
                      "-C" "vendor/esplugin")

              (invoke "tar" "xf"
                      (assoc-ref inputs "serde-yaml-source")
                      "--strip-components=1"
                      "-C" "vendor/serde-yaml")

              (invoke "tar" "xf"
                      (assoc-ref inputs "openmw-config-source")
                      "--strip-components=1"
                      "-C" "vendor/openmw-config")

              ;; Replace remote Git dependencies with local paths.
             (substitute* "Cargo.toml"
               (("^esplugin = .*")
                "esplugin = { path = \"vendor/esplugin\" }\n")
               (("^serde_yaml = .*")
                "serde_yaml = { path = \"vendor/serde-yaml\" }\n")
               (("^openmw-config = .*")
                "openmw-config = { path = \"vendor/openmw-config\" }\n")))))))

    (inputs
      (append
       (list
        (list "esplugin-source" esplugin-source)
        (list "serde-yaml-source" serde-yaml-source)
        (list "openmw-config-source" openmw-config-source))
       (map (lambda (source)
              (list (origin-file-name source) source))
            (cargo-inputs 'delta-plugin
                          #:module '(buffersquid packages rust-crates)))))

    (native-inputs
     (list tar))

    (home-page "https://gitlab.com/portmod/delta-plugin")
    (synopsis "Elder Scrolls plugin transcoder and merger")
    (description
     "DeltaPlugin is a command-line tool for converting, comparing,
filtering, and merging Elder Scrolls plugin files. It supports ESP,
ESM, OMWAddon, and OMWGame formats, including YAML-based plugin
representations and automatic conflict resolution when merging plugins.")
    (license license:gpl3+)))

(define-public lumenaire
  (package
    (name "lumenaire")
    (version "1.0-test")

    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url "https://gitlab.com/modding-openmw/lumenaire.git")
             (commit "b8f490016195472d8735086c88e123f0a6fceca3")))
       (file-name (git-file-name name version))
       (sha256
        (base32
         "0i30j53g7f15vqb7l5qiidgch8bvn3fjwsvssd4pkk01y5syz5p3"))))

    (build-system go-build-system)

    (arguments
     (list
      #:go go-1.27
      #:import-path "gitlab.com/modding-openmw/lumenaire"
      #:unpack-path "gitlab.com/modding-openmw/lumenaire"
      #:install-source? #f
      #:tests? #t

      ;; Run tests in all packages, including internal/.
      #:test-subdirs #~(list "...")

      ;; Preserve non-Go files needed for embedding and tests.
      #:embed-files
      #~(list
         "internal/lightfixes/defaults.toml"
         "internal/lightfixes/testdata/waza-colors.json"
         "internal/enlightenedflames/assets/.*\\.nif")

      ;; Match upstream's CGO-free build and inject release version.
      #:phases
      #~(modify-phases %standard-phases
          (add-before 'build 'disable-cgo
            (lambda _
              (setenv "CGO_ENABLED" "0"))))

      #:build-flags
      #~(list
         (string-append
          "-ldflags=-s -w -X main.version="
          #$version))))

    (inputs
     (list go-github-com-pelletier-go-toml-v2))

    (home-page "https://modding-openmw.gitlab.io/lumenaire/")
    (synopsis "OpenMW lighting patch generator")
    (description
     "Lumenaire reads an OpenMW plugin load order and generates a lighting
patch that adjusts light colors and radii. It supports negative-light
policies, configurable lighting behavior, nested OpenMW configurations,
and optional Enlightened Flames mesh conversion.")
    (license license:gpl3+)))

(define-public gocoverify
  (package
    (name "gocoverify")
    (version "1.1")

    (source
     (origin
       (method url-fetch)
       (uri
        (string-append
         "https://gitlab.com/modding-openmw/gocoverify/"
         "-/archive/" version "/gocoverify-" version ".tar.gz"))
       (sha256
        (base32
         "0iv3wflcpaw0hqw51nxxsy851vn6bc39zcq8alrnq9zl8v7azjim"))))

    (build-system go-build-system)

    (arguments
     (list
      #:go go-1.27
      #:import-path "gitlab.com/modding-openmw/gocoverify"
      #:unpack-path "gitlab.com/modding-openmw/gocoverify"
      #:install-source? #f
      #:tests? #t

      ;; Test all packages, including internal/coverify.
      #:test-subdirs #~(list "...")

      ;; defaults.toml is embedded using go:embed.
      #:embed-files
      #~(list
         "internal/coverify/defaults.toml")

      #:phases
      #~(modify-phases %standard-phases

          ;; Upstream's Version is a constant, so linker injection
          ;; cannot change it. Substitute the packaged version.
        (add-after 'unpack 'set-version
          (lambda _
            (substitute*
                "src/gitlab.com/modding-openmw/gocoverify/internal/coverify/run.go"
              (("const Version = \"0.1.0\"")
               (string-append
                "const Version = \"" #$version "\"")))))

          ;; Match upstream's CGO-free release builds.
          (add-before 'build 'disable-cgo
            (lambda _
              (setenv "CGO_ENABLED" "0"))))))

    (inputs
     (list
      go-github-com-pelletier-go-toml-v2))

    (home-page "https://modding-openmw.gitlab.io/gocoverify/")
    (synopsis "OpenMW groundcover generation tool")
    (description
     "GOCoverify converts ordinary exterior objects into OpenMW
groundcover. It reads TES3 plugins directly, accounts for load
order changes and deleted or moved references, and copies the
corresponding meshes from loose files or BSA archives. It generates
groundcover and deleted-reference plugins.")
    (license license:gpl3+)))


(define merged-lands-tes3-source
  (origin
    (method git-fetch)
    (uri
     (git-reference
      (url "https://github.com/Greatness7/tes3")
      (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "tes3" "0.0.1"))
    (sha256
     (base32
      "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define-public merged-lands
  (package
    (name "merged-lands")
    (version "1.4")

    (source
     (origin
       (method git-fetch)
       (uri
        (git-reference
         (url "https://github.com/Sophialovesmorrowind/OpenMWMergedLands")
         (commit "792e8fa4a355d881129c8248b9f4751716b27c27")))
       (file-name (git-file-name name version))
       (sha256
        (base32
         "1kxmcxkrnxma8gwwjdivsmwksh2s0ihqy3zrhkxs8n4nqpgqxbhx"))))

    (build-system cargo-build-system)

    (arguments
     (list
      #:install-source? #f
      #:tests? #t

      #:phases
      #~(modify-phases %standard-phases
        ;; So hacky, but I really don't want to package
        ;; rust-1.99, and it seems to work with the guix packaged version
        (add-after 'unpack 'lower-rust-version
          (lambda _
            (substitute* "Cargo.toml"
              (("rust-version = \"1\\.99\\.0\"")
               "rust-version = \"1.98.1\""))))

          ;; Vendor the Git-based TES3 dependency.
          (add-after 'unpack 'vendor-tes3
            (lambda* (#:key inputs #:allow-other-keys)
              (mkdir-p "vendor")

              (copy-recursively
               (assoc-ref inputs "tes3-source")
               "vendor/tes3")

              ;; Replace the upstream Git dependency with our local copy.
              (substitute* "Cargo.toml"
                (("version = \"1\\.3\\.0\"")
                 "version = \"1.4.0\"")
                (("git = \"https://github.com/Greatness7/tes3\"")
                 "path = \"vendor/tes3\"")
                (("rev = \"c5dd8d261372b4d1677ae9ee3aba13442820e907\"\n")
                 ""))

              ;; Update Cargo.lock to reflect the local path dependency.
              (substitute* "Cargo.lock"
                (("name = \"merged_lands\"\nversion = \"1\\.3\\.0\"")
                 "name = \"merged_lands\"\nversion = \"1.4.0\"")
                (("source = \"git.*Greatness7/tes3.*\"\n")
                 "")))))))

    (inputs
     (append
      (list
       (list "tes3-source" merged-lands-tes3-source))

      (map
       (lambda (source)
         (list (origin-file-name source) source))
       (cargo-inputs 'merged_lands
                     #:module '(buffersquid packages rust-crates)))))

    (home-page
     "https://sophialovesmorrowind.github.io/OpenMWMergedLands/")

    (synopsis "OpenMW and Morrowind terrain merger")

    (description
     "Merged Lands combines terrain modifications from multiple Morrowind
plugins into a single plugin. It merges LAND records, resolves terrain
conflicts, repairs landscape seams, and generates an OpenMW OMWAddon
or classic Morrowind ESP plugin.")

    (license license:expat)))

(define-public openmw-validator
  (package
    (name "openmw-validator")
    (version "1.16")

    (source
     (origin
       (method git-fetch)
       (uri
        (git-reference
         (url "https://gitlab.com/modding-openmw/openmw-validator.git")
         (commit "49bc2a09f65f18a742a61700fac2d88ccd6d867f")))
       (file-name (git-file-name name version))
       (sha256
        (base32
         "1y0lzs4v75fpjaypm2hbqpn97pvi16ha6k4z47gzcgkmiv5m5zka"))))

    (build-system go-build-system)

    (arguments
     (list
      #:go go-1.27
      #:import-path
      "git.sr.ht/~hristoast/openmw-validator/cmd/openmw-validator"
      #:unpack-path
      "git.sr.ht/~hristoast/openmw-validator"
      #:install-source? #f
      #:tests? #t
      #:test-subdirs #~(list "...")

      #:phases
      #~(modify-phases %standard-phases

          ;; Upstream's test suite expects a generated
          ;; problems-openmw.cfg in the repository root.
          (add-after 'unpack 'prepare-test-config
            (lambda _
              (let* ((source-dir
                      "src/git.sr.ht/~hristoast/openmw-validator")
                     (template
                      (string-append
                       source-dir "/problems-openmw.cfg.in"))
                     (config
                      (string-append
                       source-dir "/problems-openmw.cfg")))

                ;; Replace the test fixture's root path.
                (substitute* template
                  (("_ROOT_PATH_")
                   (canonicalize-path source-dir)))

                (copy-file template config)))))

      #:build-flags
      #~(list
          "-buildmode=pie"
          (string-append
           "-ldflags=-s -w -X git.sr.ht/~hristoast/openmw-validator/config.Version="
           #$version))))

      (native-inputs
        (list
          go-github-com-alexflint-go-arg-1.4.2
          go-golang-org-x-sys-0.26.0))

    (home-page
     "https://modding-openmw.gitlab.io/openmw-validator/")

    (synopsis "OpenMW configuration and load-order validator")

    (description
     "OpenMW-Validator checks OpenMW configuration files for invalid
data paths, missing content files, duplicate entries, and potential
load-order conflicts. It scans data directories and identifies files
overwritten by later entries in the load order, including resources
referenced by Lua scripts.")

    (license license:gpl3)))
