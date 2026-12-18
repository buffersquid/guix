;;; GNU Guix --- Functional package management for GNU
;;; Copyright © 2025 Hilton Chain <hako@ultrarare.space>
;;;
;;; This file is part of GNU Guix.
;;;
;;; GNU Guix is free software; you can redistribute it and/or modify it
;;; under the terms of the GNU General Public License as published by
;;; the Free Software Foundation; either version 3 of the License, or (at
;;; your option) any later version.
;;;
;;; GNU Guix is distributed in the hope that it will be useful, but
;;; WITHOUT ANY WARRANTY; without even the implied warranty of
;;; MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
;;; GNU General Public License for more details.
;;;
;;; You should have received a copy of the GNU General Public License
;;; along with GNU Guix.  If not, see <http://www.gnu.org/licenses/>.

(define-module (buffersquid packages rust-crates)
  #:use-module (guix gexp)
  #:use-module (guix packages)
  #:use-module (guix download)
  #:use-module (guix git-download)
  #:use-module (guix build-system cargo)
  #:use-module ((gnu packages rust-sources) #:prefix package:)
  #:export (lookup-cargo-inputs))

;;;
;;; This file is managed by ‘guix import’.  Do NOT add definitions manually.
;;;

;;;
;;; Rust libraries fetched from crates.io and non-workspace development
;;; snapshots.
;;;

(define qqqq-separator 'begin-of-crates)

(define rust-adler2-2.0.1
  (crate-source "adler2" "2.0.1"
                "1ymy18s9hs7ya1pjc9864l30wk8p2qfqdi7mhhcc5nfakxbij09j"))

(define rust-ahash-0.7.8
  (crate-source "ahash" "0.7.8"
                "1y9014qsy6gs9xld4ch7a6xi9bpki8vaciawxq4p75d8qvh7f549"))

(define rust-aho-corasick-1.1.4
  (crate-source "aho-corasick" "1.1.4"
                "00a32wb2h07im3skkikc495jvncf62jl6s96vwc7bhi70h9imlyx"))

(define rust-android-system-properties-0.1.5
  (crate-source "android_system_properties" "0.1.5"
                "04b3wrz12837j7mdczqd95b732gw5q7q66cv4yn4646lvccp57l1"))

(define rust-anstream-0.6.21
  (crate-source "anstream" "0.6.21"
                "0jjgixms4qjj58dzr846h2s29p8w7ynwr9b9x6246m1pwy0v5ma3"))

(define rust-anstream-1.0.0
  (crate-source "anstream" "1.0.0"
                "13d2bj0xfg012s4rmq44zc8zgy1q8k9yp7yhvfnarscnmwpj2jl2"))

(define rust-anstyle-1.0.13
  (crate-source "anstyle" "1.0.13"
                "0y2ynjqajpny6q0amvfzzgw0gfw3l47z85km4gvx87vg02lcr4ji"))

(define rust-anstyle-1.0.14
  (crate-source "anstyle" "1.0.14"
                "0030szmgj51fxkic1hpakxxgappxzwm6m154a3gfml83lq63l2wl"))

(define rust-anstyle-parse-0.2.7
  (crate-source "anstyle-parse" "0.2.7"
                "1hhmkkfr95d462b3zf6yl2vfzdqfy5726ya572wwg8ha9y148xjf"))

(define rust-anstyle-parse-1.0.0
  (crate-source "anstyle-parse" "1.0.0"
                "03hkv2690s0crssbnmfkr76kw1k7ah2i6s5amdy9yca2n8w7zkjj"))

(define rust-anstyle-query-1.1.5
  (crate-source "anstyle-query" "1.1.5"
                "1p6shfpnbghs6jsa0vnqd8bb8gd7pjd0jr7w0j8jikakzmr8zi20"))

(define rust-anstyle-wincon-3.0.11
  (crate-source "anstyle-wincon" "3.0.11"
                "0zblannm70sk3xny337mz7c6d8q8i24vhbqi42ld8v7q1wjnl7i9"))

(define rust-anyhow-1.0.100
  (crate-source "anyhow" "1.0.100"
                "0qbfmw4hhv2ampza1csyvf1jqjs2dgrj29cv3h3sh623c6qvcgm2"))

(define rust-anyhow-1.0.105
  (crate-source "anyhow" "1.0.105"
                "00nrrzik3z7jyc4x4ga1mkhp31j19lfx9yjwkbb86mmqi70k3f9c"))

(define rust-arraydeque-0.5.1
  (crate-source "arraydeque" "0.5.1"
                "0dn2xdfg3rkiqsh8a6achnmvf5nf11xk33xgjzpksliab4yjx43x"))

(define rust-autocfg-1.5.0
  (crate-source "autocfg" "1.5.0"
                "1s77f98id9l4af4alklmzq46f21c980v13z2r1pcxx6bqgw0d1n0"))

(define rust-ba2-3.0.1
  (crate-source "ba2" "3.0.1"
                "04622kg7q729mzw7i9z90vpdx4k4052i3pw77138p2alr72hbnvz"))

(define rust-base64-0.22.1
  (crate-source "base64" "0.22.1"
                "1imqzgh7bxcikp5vx3shqvw9j09g9ly0xr0jma0q66i52r7jbcvj"))

(define rust-base64-serde-0.8.0
  (crate-source "base64-serde" "0.8.0"
                "1df0r3n425krb3n7ljn4wqchvwicrwqh67rk12yqx3a0mwld3ikp"))

(define rust-bit-set-0.8.0
  (crate-source "bit-set" "0.8.0"
                "18riaa10s6n59n39vix0cr7l2dgwdhcpbcm97x1xbyfp1q47x008"))

(define rust-bit-vec-0.8.0
  (crate-source "bit-vec" "0.8.0"
                "1xxa1s2cj291r7k1whbxq840jxvmdsq9xgh7bvrxl46m80fllxjy"))

(define rust-bitflags-1.3.2
  (crate-source "bitflags" "1.3.2"
                "12ki6w8gn1ldq7yz9y680llwk5gmrhrzszaa17g1sbrw2r2qvwxy"))

(define rust-bitflags-2.10.0
  (crate-source "bitflags" "2.10.0"
                "1lqxwc3625lcjrjm5vygban9v8a6dlxisp1aqylibiaw52si4bl1"))

(define rust-bitflags-2.13.2
  (crate-source "bitflags" "2.13.2"
                "01hbgjwvid66850fzi76mvn5f2bqycx6sf165ng1kfjqq9bl1v9x"))

(define rust-bstr-0.2.17
  (crate-source "bstr" "0.2.17"
                "08rjbhysy6gg27db2h3pnhvr2mlr5vkj797i9625kwg8hgrnjdds"))

(define rust-bstr-1.12.1
  (crate-source "bstr" "1.12.1"
                "1arc1v7h5l86vd6z76z3xykjzldqd5icldn7j9d3p7z6x0d4w133"))

(define rust-bumpalo-3.19.1
  (crate-source "bumpalo" "3.19.1"
                "044555i277xcinmqs7nnv8n5y4fqfi4l4lp1mp3i30vsidrxrnax"))

(define rust-bytemuck-1.25.0
  (crate-source "bytemuck" "1.25.0"
                "1v1z32igg9zq49phb3fra0ax5r2inf3aw473vldnm886sx5vdvy8"))

(define rust-bytemuck-derive-1.10.2
  (crate-source "bytemuck_derive" "1.10.2"
                "1zvmjmw1sdmx9znzm4dpbb2yvz9vyim8w6gp4z256l46qqdvvazr"))

(define rust-byteorder-lite-0.1.0
  (crate-source "byteorder-lite" "0.1.0"
                "15alafmz4b9az56z6x7glcbcb6a8bfgyd109qc3bvx07zx4fj7wg"))

(define rust-bytes-io-0.0.0.c5dd8d2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/Greatness7/tes3")
          (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "rust-bytes-io" "0.0.0.c5dd8d2"))
    (sha256 (base32 "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define rust-bytes-io-macros-0.0.0.c5dd8d2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/Greatness7/tes3")
          (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "rust-bytes-io-macros" "0.0.0.c5dd8d2"))
    (sha256 (base32 "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define rust-cc-1.2.55
  (crate-source "cc" "1.2.55"
                "0adx36r84c7rscv853a71nd3d5gsb1jf438gnl4syd5fah4nmcj7"))

(define rust-cfg-if-1.0.4
  (crate-source "cfg-if" "1.0.4"
                "008q28ajc546z5p2hcwdnckmg0hia7rnx52fni04bwqkzyrghc4k"))

(define rust-chrono-0.4.43
  (crate-source "chrono" "0.4.43"
                "06312amlyys4kkjazl13mbxw0j2f7zxygzjkr1yk7s2sn57p9i7s"))

(define rust-clap-4.5.56
  (crate-source "clap" "4.5.56"
                "03mynk7b90qcl6rv9cji84vpsgjhgc3wa96cgaai8fp361jacp57"))

(define rust-clap-4.6.10
  (crate-source "clap" "4.6.10"
                "1cq4kgcrk7rxk74fknr0ys7llhhr5xsn2lz1gsashg41cslnq1jh"))

(define rust-clap-builder-4.5.56
  (crate-source "clap_builder" "4.5.56"
                "1w1xwq9qlzbp2zxvk38wvhy73gpxwmcbi00himha0033zb3hfckr"))

(define rust-clap-builder-4.6.10
  (crate-source "clap_builder" "4.6.10"
                "141m6d4mgr6rn7bkiv146b6ffqs4vy4a77z0hk6b7vzldv4rgvd0"))

(define rust-clap-derive-4.6.9
  (crate-source "clap_derive" "4.6.9"
                "1mqc10w212v411pm03kmaiabv71b51g95005qsl9r6wl3zqp9hdl"))

(define rust-clap-lex-0.7.7
  (crate-source "clap_lex" "0.7.7"
                "0cibsbziyzw2ywar2yh6zllsamhwkblfly565zgi56s3q064prn3"))

(define rust-clap-lex-1.1.0
  (crate-source "clap_lex" "1.1.0"
                "1ycqkpygnlqnndghhcxjb44lzl0nmgsia64x9581030yifxs7m68"))

(define rust-colorchoice-1.0.4
  (crate-source "colorchoice" "1.0.4"
                "0x8ymkz1xr77rcj1cfanhf416pc4v681gmkc9dzb3jqja7f62nxh"))

(define rust-colorchoice-1.0.5
  (crate-source "colorchoice" "1.0.5"
                "0w75k89hw39p0mnnhlrwr23q50rza1yjki44qvh2mgrnj065a1qx"))

(define rust-concat-idents-1.1.5
  (crate-source "concat-idents" "1.1.5"
                "0k8d0cww6d0p8qllp420mxqd3aislq50dbfhv4vxhrr23y8r0sgp"))

(define rust-const-default-1.0.0
  (crate-source "const-default" "1.0.0"
                "1apcnxfrz5xsfxaxbv1n9c5sdfqlmrk81v0q29z5amflfqgnsf8b"))

(define rust-const-default-derive-0.2.0
  (crate-source "const-default-derive" "0.2.0"
                "1nh3iwba073s9vsyhr5ci0pgbnc6zavmfs7za4vj64mqrgc4v08g"))

(define rust-convert-case-0.10.0
  (crate-source "convert_case" "0.10.0"
                "1fff1x78mp2c233g68my0ag0zrmjdbym8bfyahjbfy4cxza5hd33"))

(define rust-convert-case-0.4.0
  (crate-source "convert_case" "0.4.0"
                "03jaf1wrsyqzcaah9jf8l1iznvdw5mlsca2qghhzr9w27sddaib2"))

(define rust-copyless-0.1.5
  (crate-source "copyless" "0.1.5"
                "0dmmxsq3m0i6g9s2kj96n777qhmm7vjgv4r7agc2v6w6bl7rdpx2"))

(define rust-core-foundation-sys-0.8.7
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "core-foundation-sys" "0.8.7"
                "12w8j73lazxmr1z0h98hf3z623kl8ms7g07jch7n4p8f9nwlhdkp"))

(define rust-crc32fast-1.5.0
  (crate-source "crc32fast" "1.5.0"
                "04d51liy8rbssra92p0qnwjw8i9rm9c4m3bwy19wjamz1k4w30cl"))

(define rust-crossbeam-deque-0.8.6
  (crate-source "crossbeam-deque" "0.8.6"
                "0l9f1saqp1gn5qy0rxvkmz4m6n7fc0b3dbm6q1r5pmgpnyvi3lcx"))

(define rust-crossbeam-epoch-0.9.18
  (crate-source "crossbeam-epoch" "0.9.18"
                "03j2np8llwf376m3fxqx859mgp9f83hj1w34153c7a9c7i5ar0jv"))

(define rust-crossbeam-epoch-0.9.21
  (crate-source "crossbeam-epoch" "0.9.21"
                "17bdp2linl0milbmx00s3bda3fphgc85im1gqwa3p6hhhw39hx6w"))

(define rust-crossbeam-utils-0.8.21
  (crate-source "crossbeam-utils" "0.8.21"
                "0a3aa2bmc8q35fb67432w16wvi54sfmb69rk9h5bhd18vw0c99fh"))

(define rust-darling-0.21.3
  (crate-source "darling" "0.21.3"
                "1h281ah78pz05450r71h3gwm2n24hy8yngbz58g426l4j1q37pww"))

(define rust-darling-core-0.21.3
  (crate-source "darling_core" "0.21.3"
                "193ya45qgac0a4siwghk0bl8im8h89p3cald7kw8ag3yrmg1jiqj"))

(define rust-darling-macro-0.21.3
  (crate-source "darling_macro" "0.21.3"
                "10ac85n4lnx3rmf5rw8lijl2c0sbl6ghcpgfmzh0s26ihbghi0yk"))

(define rust-deranged-0.5.5
  (crate-source "deranged" "0.5.5"
                "11z5939gv2klp1r1lgrp4w5fnlkj18jqqf0h9zxmia3vkrjwpv7c"))

(define rust-deranged-0.5.8
  (crate-source "deranged" "0.5.8"
                "0711df3w16vx80k55ivkwzwswziinj4dz05xci3rvmn15g615n3w"))

(define rust-derive-more-0.99.20
  (crate-source "derive_more" "0.99.20"
                "0zvz94kbc5d4r817wni1l7xk8f289nhf73vqk677p5rxlij4pnvf"))

(define rust-derive-more-2.1.1
  (crate-source "derive_more" "2.1.1"
                "0d5i10l4aff744jw7v4n8g6cv15rjk5mp0f1z522pc2nj7jfjlfp"))

(define rust-derive-more-impl-2.1.1
  (crate-source "derive_more-impl" "2.1.1"
                "1jwdp836vymp35d7mfvvalplkdgk2683nv3zjlx65n1194k9g6kr"))

(define rust-directxtex-1.3.0
  (crate-source "directxtex" "1.3.0"
                "0n768pg4z7bsidwclxzq3a5m2znvxp4fdfvwwzmfxwvyzr6fl30g"))

(define rust-dirs-6.0.0
  (crate-source "dirs" "6.0.0"
                "0knfikii29761g22pwfrb8d0nqpbgw77sni9h2224haisyaams63"))

(define rust-dirs-sys-0.5.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "dirs-sys" "0.5.0"
                "1aqzpgq6ampza6v012gm2dppx9k35cdycbj54808ksbys9k366p0"))

(define rust-dyn-clone-1.0.20
  (crate-source "dyn-clone" "1.0.20"
                "0m956cxcg8v2n8kmz6xs5zl13k2fak3zkapzfzzp7pxih6hix26h"))

(define rust-either-1.15.0
  (crate-source "either" "1.15.0"
                "069p1fknsmzn9llaizh77kip0pqmcwpdsykv2x30xpjyija5gis8"))

(define rust-encoding-0.2.33
  (crate-source "encoding" "0.2.33"
                "1v1ndmkarh9z3n5hk53da4z56hgk9wa5kcsm7cnx345raqw983bb"))

(define rust-encoding-index-japanese-1.20141219.5
  (crate-source "encoding-index-japanese" "1.20141219.5"
                "148c1lmd640p1d7fzk0nv7892mbyavvwddgqvcsm78798bzv5s04"))

(define rust-encoding-index-korean-1.20141219.5
  (crate-source "encoding-index-korean" "1.20141219.5"
                "10cxabp5ppygbq4y6y680856zl9zjvq7ahpiw8zj3fmwwsw3zhsd"))

(define rust-encoding-index-simpchinese-1.20141219.5
  (crate-source "encoding-index-simpchinese" "1.20141219.5"
                "1xria2i7mc5dqdrpqxasdbxv1qx46jjbm53if3y1i4cvj2a72ynq"))

(define rust-encoding-index-singlebyte-1.20141219.5
  (crate-source "encoding-index-singlebyte" "1.20141219.5"
                "0jp85bz2pprzvg9m95w4q0vibh67b6w3bx35lafay95jzyndal9k"))

(define rust-encoding-index-tests-0.1.4
  (crate-source "encoding_index_tests" "0.1.4"
                "0s85y091gl17ixass49bzaivng7w8p82p6nyvz2r3my9w4mxhim2"))

(define rust-encoding-index-tradchinese-1.20141219.5
  (crate-source "encoding-index-tradchinese" "1.20141219.5"
                "060ci4iz6xfvzk38syfbjvs7pix5hch3mvxkksswmqwcd3aj03px"))

(define rust-encoding-rs-0.8.35
  (crate-source "encoding_rs" "0.8.35"
                "1wv64xdrr9v37rqqdjsyb8l8wzlcbab80ryxhrszvnj59wy0y0vm"))

(define rust-enumflags2-0.7.12
  (crate-source "enumflags2" "0.7.12"
                "1vzcskg4dca2jiflsfx1p9yw1fvgzcakcs7cpip0agl51ilgf9qh"))

(define rust-enumflags2-derive-0.7.12
  (crate-source "enumflags2_derive" "0.7.12"
                "09rqffacafl1b83ir55hrah9gza0x7pzjn6lr6jm76fzix6qmiv7"))

(define rust-equivalent-1.0.2
  (crate-source "equivalent" "1.0.2"
                "03swzqznragy8n0x31lqc78g2af054jwivp7lkrbrc0khz74lyl7"))

(define rust-errno-0.3.14
  (crate-source "errno" "0.3.14"
                "1szgccmh8vgryqyadg8xd58mnwwicf39zmin3bsn63df2wbbgjir"))

(define rust-esp-0.0.0.c5dd8d2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/Greatness7/tes3")
          (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "rust-esp" "0.0.0.c5dd8d2"))
    (sha256 (base32 "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define rust-esp-macros-0.0.0.c5dd8d2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/Greatness7/tes3")
          (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "rust-esp-macros" "0.0.0.c5dd8d2"))
    (sha256 (base32 "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define rust-esplugin-4.0.0.4c81c5a
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/benjaminwinger/esplugin")
          (commit "4c81c5a6d95cbbb9cb546818ca89cc3ef992a6b2")))
    (file-name (git-file-name "rust-esplugin" "4.0.0.4c81c5a"))
    (sha256 (base32 "15xdc8mffx7fv4gypm7jrvsic98x23gkdf39yv65rldn9biwc1am"))))

(define rust-fancy-regex-0.17.0
  (crate-source "fancy-regex" "0.17.0"
                "1f314z64ilbbnn17ic1hghpq9dm2sqyn8gspvjvjp1jwhqgldkvj"))

(define rust-fastrand-2.3.0
  (crate-source "fastrand" "2.3.0"
                "1ghiahsw1jd68df895cy5h3gzwk30hndidn3b682zmshpgmrx41p"))

(define rust-fdeflate-0.3.7
  (crate-source "fdeflate" "0.3.7"
                "130ga18vyxbb5idbgi07njymdaavvk6j08yh1dfarm294ssm6s0y"))

(define rust-find-msvc-tools-0.1.9
  (crate-source "find-msvc-tools" "0.1.9"
                "10nmi0qdskq6l7zwxw5g56xny7hb624iki1c39d907qmfh3vrbjv"))

(define rust-flate2-1.1.8
  (crate-source "flate2" "1.1.8"
                "0sgkq8z9ldz06qxl704sm9akfy2r70zp1ixi4mghl2cqbd3dcxdk"))

(define rust-flate2-1.1.9
  (crate-source "flate2" "1.1.9"
                "0g2pb7cxnzcbzrj8bw4v6gpqqp21aycmf6d84rzb6j748qkvlgw4"))

(define rust-fnv-1.0.7
  (crate-source "fnv" "1.0.7"
                "1hc2mcqha06aibcaza94vbi81j6pr9a1bbxrxjfhc91zin8yr7iz"))

(define rust-foldhash-0.1.5
  (crate-source "foldhash" "0.1.5"
                "1wisr1xlc2bj7hk4rgkcjkz3j2x4dhd1h9lwk7mj8p71qpdgbi6r"))

(define rust-foldhash-0.2.0
  (crate-source "foldhash" "0.2.0"
                "1nvgylb099s11xpfm1kn2wcsql080nqmnhj1l25bp3r2b35j9kkp"))

(define rust-getrandom-0.2.17
  (crate-source "getrandom" "0.2.17"
                "1l2ac6jfj9xhpjjgmcx6s1x89bbnw9x6j9258yy6xjkzpq0bqapz"))

(define rust-getrandom-0.3.4
  (crate-source "getrandom" "0.3.4"
                "1zbpvpicry9lrbjmkd4msgj3ihff1q92i334chk7pzf46xffz7c9"))

(define rust-glob-0.3.3
  (crate-source "glob" "0.3.3"
                "106jpd3syfzjfj2k70mwm0v436qbx96wig98m4q8x071yrq35hhc"))

(define rust-hashbrown-0.12.3
  (crate-source "hashbrown" "0.12.3"
                "1268ka4750pyg2pbgsr43f0289l5zah4arir2k4igx5a8c6fg7la"))

(define rust-hashbrown-0.15.5
  (crate-source "hashbrown" "0.15.5"
                "189qaczmjxnikm9db748xyhiw04kpmhm9xj9k9hg0sgx7pjwyacj"))

(define rust-hashbrown-0.16.1
  (crate-source "hashbrown" "0.16.1"
                "004i3njw38ji3bzdp9z178ba9x3k0c1pgy8x69pj7yfppv4iq7c4"))

(define rust-hashbrown-0.17.0
  (crate-source "hashbrown" "0.17.0"
                "0l8gvcz80lvinb7x22h53cqbi2y1fm603y2jhhh9qwygvkb7sijg"))

(define rust-hashlink-0.10.0
  (crate-source "hashlink" "0.10.0"
                "1h8lzvnl9qxi3zyagivzz2p1hp6shgddfmccyf6jv7s1cdicz0kk"))

(define rust-hashlink-0.11.0
  (crate-source "hashlink" "0.11.0"
                "0c6jpsyb9f3j5yrlbw8rnr5kpkar08z02b1h3b5sf14w39b242za"))

(define rust-heck-0.5.0
  (crate-source "heck" "0.5.0"
                "1sjmpsdl8czyh9ywl3qcsfsq9a307dg4ni2vnlwgnzzqhc4y0113"))

(define rust-hermit-abi-0.5.2
  (crate-source "hermit-abi" "0.5.2"
                "1744vaqkczpwncfy960j2hxrbjl1q01csm84jpd9dajbdr2yy3zw"))

(define rust-hex-0.4.3
  (crate-source "hex" "0.4.3"
                "0w1a4davm1lgzpamwnba907aysmlrnygbqmfis2mqjx5m552a93z"))

(define rust-iana-time-zone-0.1.65
  (crate-source "iana-time-zone" "0.1.65"
                "0w64khw5p8s4nzwcf36bwnsmqzf61vpwk9ca1920x82bk6nwj6z3"))

(define rust-iana-time-zone-haiku-0.1.2
  (crate-source "iana-time-zone-haiku" "0.1.2"
                "17r6jmj31chn7xs9698r122mapq85mfnv98bb4pg6spm0si2f67k"))

(define rust-ident-case-1.0.1
  (crate-source "ident_case" "1.0.1"
                "0fac21q6pwns8gh1hz3nbq15j8fi441ncl6w4vlnd1cmc55kiq5r"))

(define rust-image-0.25.10
  (crate-source "image" "0.25.10"
                "0131b9fsd5grxf3lchfs2ci0rg8ga2mh1ygai7k2zh1k8cwq1aw5"))

(define rust-indexmap-1.9.3
  (crate-source "indexmap" "1.9.3"
                "16dxmy7yvk51wvnih3a3im6fp5lmx0wx76i03n06wyak6cwhw1xx"))

(define rust-indexmap-2.13.0
  (crate-source "indexmap" "2.13.0"
                "05qh5c4h2hrnyypphxpwflk45syqbzvqsvvyxg43mp576w2ff53p"))

(define rust-indexmap-2.14.0
  (crate-source "indexmap" "2.14.0"
                "1na9z6f0d5pkjr1lgsni470v98gv2r7c41j8w48skr089x2yjrnl"))

(define rust-is-terminal-0.4.17
  (crate-source "is-terminal" "0.4.17"
                "0ilfr9n31m0k6fsm3gvfrqaa62kbzkjqpwcd9mc46klfig1w2h1n"))

(define rust-is-terminal-polyfill-1.70.2
  (crate-source "is_terminal_polyfill" "1.70.2"
                "15anlc47sbz0jfs9q8fhwf0h3vs2w4imc030shdnq54sny5i7jx6"))

(define rust-itertools-0.14.0
  (crate-source "itertools" "0.14.0"
                "118j6l1vs2mx65dqhwyssbrxpawa90886m3mzafdvyip41w2q69b"))

(define rust-itoa-1.0.17
  (crate-source "itoa" "1.0.17"
                "1lh93xydrdn1g9x547bd05g0d3hra7pd1k4jfd2z1pl1h5hwdv4j"))

(define rust-itoa-1.0.18
  (crate-source "itoa" "1.0.18"
                "10jnd1vpfkb8kj38rlkn2a6k02afvj3qmw054dfpzagrpl6achlg"))

(define rust-jobserver-0.1.34
  (crate-source "jobserver" "0.1.34"
                "0cwx0fllqzdycqn4d6nb277qx5qwnmjdxdl0lxkkwssx77j3vyws"))

(define rust-js-sys-0.3.85
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "js-sys" "0.3.85"
                "1csmb42fxjmzjdgc790bgw77sf1cb9ydm5rdsnh5qj4miszjx54c"))

(define rust-libc-0.2.180
  (crate-source "libc" "0.2.180"
                "1z2n7hl10fnk1xnv19ahhqxwnb4qi9aclnl6gigim2aaahw5mhxw"))

(define rust-libc-0.2.185
  (crate-source "libc" "0.2.185"
                "13rbdaa59l3w92q7kfcxx8zbikm99zzw54h59aqvcv5wx47jrzsj"))

(define rust-libredox-0.1.12
  (crate-source "libredox" "0.1.12"
                "05h6fb2y05h74zwaafmnf7gv3bxilzp7syqlfzw524w55kh9a2rx"))

(define rust-libz-sys-1.1.23
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "libz-sys" "1.1.23"
                "1xy0l46gmhfyk28r9pm7njl0h7dh8l2vpiqw67kn043pyfxiil8m"))

(define rust-linux-raw-sys-0.11.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "linux-raw-sys" "0.11.0"
                "0fghx0nn8nvbz5yzgizfcwd6ap2pislp68j8c1bwyr6sacxkq7fz"))

(define rust-log-0.4.29
  (crate-source "log" "0.4.29"
                "15q8j9c8g5zpkcw0hnd6cf2z7fxqnvsjh3rw5mv5q10r83i34l2y"))

(define rust-log-0.4.35
  (crate-source "log" "0.4.35"
                "0p002750b2hab9bnlxxrvk5g9dvyaf23kiy39s6wsi6s29nzh5ax"))

(define rust-lzzzz-1.1.0
  (crate-source "lzzzz" "1.1.0"
                "1ggphn3ca5527jjq778z8hslqgmqymykgwcj63307b62r6hcr55c"))

(define rust-memchr-2.7.6
  (crate-source "memchr" "2.7.6"
                "0wy29kf6pb4fbhfksjbs05jy2f32r2f3r1ga6qkmpz31k79h0azm"))

(define rust-memchr-2.8.0
  (crate-source "memchr" "2.8.0"
                "0y9zzxcqxvdqg6wyag7vc3h0blhdn7hkq164bxyx2vph8zs5ijpq"))

(define rust-memmap2-0.9.9
  (crate-source "memmap2" "0.9.9"
                "146lfx0mpib44wvws6hibahm4h2w867bzwsc6zhmi9p0l3j36hbl"))

(define rust-minimal-lexical-0.2.1
  (crate-source "minimal-lexical" "0.2.1"
                "16ppc5g84aijpri4jzv14rvcnslvlpphbszc7zzp6vfkddf4qdb8"))

(define rust-miniz-oxide-0.8.9
  (crate-source "miniz_oxide" "0.8.9"
                "05k3pdg8bjjzayq3rf0qhpirq9k37pxnasfn4arbs17phqn6m9qz"))

(define rust-mint-0.5.9
  (crate-source "mint" "0.5.9"
                "1zw5glv8z2d99c82jy2za97hh9p6377xmf4rbwz7jynsdfxfngg5"))

(define rust-moxcms-0.8.1
  (crate-source "moxcms" "0.8.1"
                "0jz4fd5f7pdn1rngqc96lxriqjkym1lswdhdbjr037s8p9ac31dv"))

(define rust-nom-7.1.3
  (crate-source "nom" "7.1.3"
                "0jha9901wxam390jcf5pfa0qqfrgh8li787jx2ip0yk5b8y9hwyj"))

(define rust-nom-derive-0.10.1
  (crate-source "nom-derive" "0.10.1"
                "19vrbhkn47zw5sks17ril7aryzx0ixg62n0ddrxbil48igb47y8z"))

(define rust-nom-derive-impl-0.10.1
  (crate-source "nom-derive-impl" "0.10.1"
                "0qnsvvg74wdpzhbkxrndr7x6vb1kvhrd60hfwz1kw3abm29rl2yd"))

(define rust-num-conv-0.2.0
  (crate-source "num-conv" "0.2.0"
                "0l4hj7lp8zbb9am4j3p7vlcv47y9bbazinvnxx9zjhiwkibyr5yg"))

(define rust-num-conv-0.2.1
  (crate-source "num-conv" "0.2.1"
                "0rqrr29brafaa2za352pbmhkk556n7f8z9rrkgmjp1idvdl3fry6"))

(define rust-num-derive-0.4.2
  (crate-source "num-derive" "0.4.2"
                "00p2am9ma8jgd2v6xpsz621wc7wbn1yqi71g15gc3h67m7qmafgd"))

(define rust-num-threads-0.1.7
  (crate-source "num_threads" "0.1.7"
                "1ngajbmhrgyhzrlc4d5ga9ych1vrfcvfsiqz6zv0h2dpr2wrhwsw"))

(define rust-num-traits-0.2.19
  (crate-source "num-traits" "0.2.19"
                "0h984rhdkkqd4ny9cif7y2azl3xdfb7768hb9irhpsch4q3gq787"))

(define rust-once-cell-1.21.3
  (crate-source "once_cell" "1.21.3"
                "0b9x77lb9f1j6nqgf5aka4s2qj0nly176bpbrv6f9iakk5ff3xa2"))

(define rust-once-cell-1.21.4
  (crate-source "once_cell" "1.21.4"
                "0l1v676wf71kjg2khch4dphwh1jp3291ffiymr2mvy1kxd5kwz4z"))

(define rust-once-cell-polyfill-1.70.2
  (crate-source "once_cell_polyfill" "1.70.2"
                "1zmla628f0sk3fhjdjqzgxhalr2xrfna958s632z65bjsfv8ljrq"))

(define rust-openmw-config-0.1.92.8d9ee4d
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/DreamWeave-MP/Openmw_Config")
          (commit "8d9ee4ddcfd02c9d14eb539851fe929259eb9925")))
    (file-name (git-file-name "rust-openmw-config" "0.1.92.8d9ee4d"))
    (sha256 (base32 "13lcyszkag33d4wcfp9xd97r7nyksq29c6764vyrhn8ym3kbj99x"))))

(define rust-option-ext-0.2.0
  (crate-source "option-ext" "0.2.0"
                "0zbf7cx8ib99frnlanpyikm1bx8qn8x602sw1n7bg6p9x94lyx04"))

(define rust-parse-display-0.10.0
  (crate-source "parse-display" "0.10.0"
                "0wkgivb70q2w95apyg0mlkh2dhlyxpj1357m762pn4ffplz8sz98"))

(define rust-parse-display-derive-0.10.0
  (crate-source "parse-display-derive" "0.10.0"
                "1c8n6qhigaxp4qbw9sn62900ffig0lyn4bza5m87j3g3gdl4ih3z"))

(define rust-pkg-config-0.3.32
  (crate-source "pkg-config" "0.3.32"
                "0k4h3gnzs94sjb2ix6jyksacs52cf1fanpwsmlhjnwrdnp8dppby"))

(define rust-png-0.18.1
  (crate-source "png" "0.18.1"
                "0qca282xp8a6d7mikxrwji3f52mjn4vnqxz2v9iz5adj665rnxk0"))

(define rust-powerfmt-0.2.0
  (crate-source "powerfmt" "0.2.0"
                "14ckj2xdpkhv3h6l5sdmb9f1d57z8hbfpdldjc2vl5givq2y77j3"))

(define rust-proc-macro-crate-1.3.1
  (crate-source "proc-macro-crate" "1.3.1"
                "069r1k56bvgk0f58dm5swlssfcp79im230affwk6d9ck20g04k3z"))

(define rust-proc-macro-roids-0.8.0
  (crate-source "proc_macro_roids" "0.8.0"
                "1ivi20wsgx3x5zqsnxpmhv47njwzs556hym2dpv2kalarnca1hnh"))

(define rust-proc-macro2-1.0.106
  (crate-source "proc-macro2" "1.0.106"
                "0d09nczyaj67x4ihqr5p7gxbkz38gxhk4asc0k8q23g9n85hzl4g"))

(define rust-proc-macro2-1.0.107
  (crate-source "proc-macro2" "1.0.107"
                "1nb6ly8kp65f724kj73ippc7lvydss24sm2vagk6qpklpg4pwplq"))

(define rust-pxfm-0.1.30
  (crate-source "pxfm" "0.1.30"
                "1slrnbxd0nc96sny6x50ss1sm9ci0gig0fp1w8mw0pkgm5prapfm"))

(define rust-quote-1.0.44
  (crate-source "quote" "1.0.44"
                "1r7c7hxl66vz3q9qizgjhy77pdrrypqgk4ghc7260xvvfb7ypci1"))

(define rust-quote-1.0.47
  (crate-source "quote" "1.0.47"
                "00ch0yyzvv6s671ik0kcsbw8nigdaj2g3fr61kcahwx48aqlvgqz"))

(define rust-r-efi-5.3.0
  (crate-source "r-efi" "5.3.0"
                "03sbfm3g7myvzyylff6qaxk4z6fy76yv860yy66jiswc2m6b7kb9"))

(define rust-rayon-1.11.0
  (crate-source "rayon" "1.11.0"
                "13x5fxb7rn4j2yw0cr26n7782jkc7rjzmdkg42qxk3xz0p8033rn"))

(define rust-rayon-1.12.0
  (crate-source "rayon" "1.12.0"
                "0vcj63xgnk72c30vdrak7dhl53snnaqv9x2faf1d94hzg1kb2fgv"))

(define rust-rayon-core-1.13.0
  (crate-source "rayon-core" "1.13.0"
                "14dbr0sq83a6lf1rfjq5xdpk5r6zgzvmzs5j6110vlv2007qpq92"))

(define rust-redox-users-0.5.2
  (crate-source "redox_users" "0.5.2"
                "1b17q7gf7w8b1vvl53bxna24xl983yn7bd00gfbii74bcg30irm4"))

(define rust-ref-cast-1.0.25
  (crate-source "ref-cast" "1.0.25"
                "0zdzc34qjva9xxgs889z5iz787g81hznk12zbk4g2xkgwq530m7k"))

(define rust-ref-cast-impl-1.0.25
  (crate-source "ref-cast-impl" "1.0.25"
                "1nkhn1fklmn342z5c4mzfzlxddv3x8yhxwwk02cj06djvh36065p"))

(define rust-regex-1.12.2
  (crate-source "regex" "1.12.2"
                "1m14zkg6xmkb0q5ah3y39cmggclsjdr1wpxfa4kf5wvm3wcw0fw4"))

(define rust-regex-automata-0.4.13
  (crate-source "regex-automata" "0.4.13"
                "070z0j23pjfidqz0z89id1fca4p572wxpcr20a0qsv68bbrclxjj"))

(define rust-regex-syntax-0.8.8
  (crate-source "regex-syntax" "0.8.8"
                "0n7ggnpk0r32rzgnycy5xrc1yp2kq19m6pz98ch3c6dkaxw9hbbs"))

(define rust-rustc-version-0.4.1
  (crate-source "rustc_version" "0.4.1"
                "14lvdsmr5si5qbqzrajgb6vfn69k0sfygrvfvr2mps26xwi3mjyg"))

(define rust-rustix-1.1.3
  (crate-source "rustix" "1.1.3"
                "0d0z2zcw4rwzni1hm8snw8xdxwwrij336m31c4ghq66cghj9wv0l"))

(define rust-rustversion-1.0.22
  (crate-source "rustversion" "1.0.22"
                "0vfl70jhv72scd9rfqgr2n11m5i9l1acnk684m2w83w0zbqdx75k"))

(define rust-ryu-1.0.22
  (crate-source "ryu" "1.0.22"
                "1139acr2kd4n8p36bp1n42xrpaphn6dhwklnazh8hpdnfps4q3x5"))

(define rust-same-file-1.0.6
  (crate-source "same-file" "1.0.6"
                "00h5j1w87dmhnvbv9l8bic3y7xxsnjmssvifw2ayvgx9mb1ivz4k"))

(define rust-schemars-0.9.0
  (crate-source "schemars" "0.9.0"
                "0pqncln5hqbzbl2r3yayyr4a82jjf93h2cfxrn0xamvx77wr3lac"))

(define rust-schemars-1.2.0
  (crate-source "schemars" "1.2.0"
                "1lk7qb6797dmixnb0qfkmlpsa5p2kgwk29s91xvpmia2hw811sal"))

(define rust-semver-1.0.27
  (crate-source "semver" "1.0.27"
                "1qmi3akfrnqc2hfkdgcxhld5bv961wbk8my3ascv5068mc5fnryp"))

(define rust-semver-1.0.28
  (crate-source "semver" "1.0.28"
                "1kaimrpy876bcgi8bfj0qqfxk77zm9iz2zhn1hp9hj685z854y4a"))

(define rust-serde-1.0.228
  (crate-source "serde" "1.0.228"
                "17mf4hhjxv5m90g42wmlbc61hdhlm6j9hwfkpcnd72rpgzm993ls"))

(define rust-serde-1.0.230
  (crate-source "serde" "1.0.230"
                "1agphjlp1ay4cakcyjnniwpyc3kn3k980d3p1k771rqyc2sahdw4"))

(define rust-serde-core-1.0.228
  (crate-source "serde_core" "1.0.228"
                "1bb7id2xwx8izq50098s5j2sqrrvk31jbbrjqygyan6ask3qbls1"))

(define rust-serde-core-1.0.230
  (crate-source "serde_core" "1.0.230"
                "0a4xgplrx7pi5c4bhr68cgkfw90n9xg6jscnv78kin5hv7sbil8h"))

(define rust-serde-derive-1.0.228
  (crate-source "serde_derive" "1.0.228"
                "0y8xm7fvmr2kjcd029g9fijpndh8csv5m20g4bd76w8qschg4h6m"))

(define rust-serde-derive-1.0.230
  (crate-source "serde_derive" "1.0.230"
                "0pmqrwi79ni485v1cm8pai5qyvg9kcydapahy2qij7rx9akprbmh"))

(define rust-serde-json-1.0.149
  (crate-source "serde_json" "1.0.149"
                "11jdx4vilzrjjd1dpgy67x5lgzr0laplz30dhv75lnf5ffa07z43"))

(define rust-serde-repr-0.1.20
  (crate-source "serde_repr" "0.1.20"
                "1755gss3f6lwvv23pk7fhnjdkjw7609rcgjlr8vjg6791blf6php"))

(define rust-serde-spanned-1.1.3
  (crate-source "serde_spanned" "1.1.3"
                "10mpm2i41lx4jnp530fjk942myplsibbm302mx8cawcl6q57w64w"))

(define rust-serde-with-3.16.1
  (crate-source "serde_with" "3.16.1"
                "1rz2824yhfn5n5vxmnnk01x7d3xrf2122jinw0wd4h3lh3r3g8jg"))

(define rust-serde-with-macros-3.16.1
  (crate-source "serde_with_macros" "3.16.1"
                "0v3hfn474ny4as1gwvqgrhjzk9p5959gjl5bf0gi4ad61k5f7a2j"))

(define rust-serde-yaml-0.8.26.8b99bd7
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/benjaminwinger/serde-yaml.git")
          (commit "8b99bd741088f12f607d74bfabb863a9894a2965")))
    (file-name (git-file-name "rust-serde-yaml" "0.8.26.8b99bd7"))
    (sha256 (base32 "1pgisypv1c6skw5g84v2kh9fjwkkpxk3iss7dzlzdgsvz7cir402"))))

(define rust-shellexpand-3.1.1
  (crate-source "shellexpand" "3.1.1"
                "1fwhid2r117rbis2f6lj8mpfjf0w6lq6nqfxjha86cb3vmjxy7wb"))

(define rust-shlex-1.3.0
  (crate-source "shlex" "1.3.0"
                "0r1y6bv26c1scpxvhg2cabimrmwgbp4p3wy6syj9n0c4s3q2znhg"))

(define rust-simd-adler32-0.3.8
  (crate-source "simd-adler32" "0.3.8"
                "18lx2gdgislabbvlgw5q3j5ssrr77v8kmkrxaanp3liimp2sc873"))

(define rust-simd-adler32-0.3.9
  (crate-source "simd-adler32" "0.3.9"
                "0532ysdwcvzyp2bwpk8qz0hijplcdwpssr5gy5r7qwqqy5z5qgbh"))

(define rust-simplelog-0.12.2
  (crate-source "simplelog" "0.12.2"
                "1h59cp84gwdmbxiljq6qmqq1x3lv9ikc1gb32f5ya7pgzbdpl98n"))

(define rust-smart-default-0.6.0
  (crate-source "smart-default" "0.6.0"
                "1xnvxz9wilj4d5b8kg4wbs0yk48wm41fnwkmn3p6wi9rafhmjdhk"))

(define rust-stderrlog-0.6.0
  (crate-source "stderrlog" "0.6.0"
                "0syw0ypmd5b8a9kpj3nm1q9z8lr3glb0wxnn69yv2alr5xvi1jb1"))

(define rust-strsim-0.11.1
  (crate-source "strsim" "0.11.1"
                "0kzvqlw8hxqb7y598w1s0hxlnmi84sg5vsipp3yg5na5d1rvba3x"))

(define rust-structmeta-0.3.0
  (crate-source "structmeta" "0.3.0"
                "0afk0s9paazsvyvsirxvbnqp3blhdck3fmfhdw7xf209skc7a59f"))

(define rust-structmeta-derive-0.3.0
  (crate-source "structmeta-derive" "0.3.0"
                "1z12r4v2d3272hxqxclnr1kn2kp07qsy5aswm4ynrzwhlmjhnahm"))

(define rust-strum-0.27.2
  (crate-source "strum" "0.27.2"
                "1ksb9jssw4bg9kmv9nlgp2jqa4vnsa3y4q9zkppvl952q7vdc8xg"))

(define rust-strum-macros-0.27.2
  (crate-source "strum_macros" "0.27.2"
                "19xwikxma0yi70fxkcy1yxcv0ica8gf3jnh5gj936jza8lwcx5bn"))

(define rust-syn-1.0.109
  (crate-source "syn" "1.0.109"
                "0ds2if4600bd59wsv7jjgfkayfzy3hnazs394kz6zdkmna8l3dkj"))

(define rust-syn-2.0.114
  (crate-source "syn" "2.0.114"
                "0akw62dizhyrkf3ym1jsys0gy1nphzgv0y8qkgpi6c1s4vghglfl"))

(define rust-syn-2.0.117
  (crate-source "syn" "2.0.117"
                "16cv7c0wbn8amxc54n4w15kxlx5ypdmla8s0gxr2l7bv7s0bhrg6"))

(define rust-syn-3.0.10
  (crate-source "syn" "3.0.10"
                "0ygaz8ccgap0vb0faifk1xv1p2sayg490r038fab1c57lfzcrsaa"))

(define rust-tempfile-3.24.0
  (crate-source "tempfile" "3.24.0"
                "171fz3h6rj676miq15fyv1hnv69p426mlp8489bwa1b3xg3sjpb5"))

(define rust-termcolor-1.1.3
  (crate-source "termcolor" "1.1.3"
                "0mbpflskhnz3jf312k50vn0hqbql8ga2rk0k79pkgchip4q4vcms"))

(define rust-termcolor-1.4.1
  (crate-source "termcolor" "1.4.1"
                "0mappjh3fj3p2nmrg4y7qv94rchwi9mzmgmfflr8p2awdj7lyy86"))

(define rust-tes3-0.0.1.c5dd8d2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/Greatness7/tes3")
          (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "rust-tes3" "0.0.1.c5dd8d2"))
    (sha256 (base32 "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define rust-test-case-3.3.1
  (crate-source "test-case" "3.3.1"
                "1a380yzm6787737cw7s09jqmkn9035hghahradl2ikdg2gfm09gb"))

(define rust-test-case-core-3.3.1
  (crate-source "test-case-core" "3.3.1"
                "0krqi0gbi1yyycigyjlak63r8h1n0vms7mg3kckqwlfd87c7zjxd"))

(define rust-test-case-macros-3.3.1
  (crate-source "test-case-macros" "3.3.1"
                "1yvgky3qax73bic6m368q04xc955p4a91mddd6b5fk7d04mfg2aw"))

(define rust-thiserror-1.0.69
  (crate-source "thiserror" "1.0.69"
                "0lizjay08agcr5hs9yfzzj6axs53a2rgx070a1dsi3jpkcrzbamn"))

(define rust-thiserror-2.0.18
  (crate-source "thiserror" "2.0.18"
                "1i7vcmw9900bvsmay7mww04ahahab7wmr8s925xc083rpjybb222"))

(define rust-thiserror-impl-1.0.69
  (crate-source "thiserror-impl" "1.0.69"
                "1h84fmn2nai41cxbhk6pqf46bxqq1b344v8yz089w1chzi76rvjg"))

(define rust-thiserror-impl-2.0.18
  (crate-source "thiserror-impl" "2.0.18"
                "1mf1vrbbimj1g6dvhdgzjmn6q09yflz2b92zs1j9n3k7cxzyxi7b"))

(define rust-thread-local-1.1.9
  (crate-source "thread_local" "1.1.9"
                "1191jvl8d63agnq06pcnarivf63qzgpws5xa33hgc92gjjj4c0pn"))

(define rust-time-0.3.46
  (crate-source "time" "0.3.46"
                "1r9mspjngbg7cx0psfap4q5jnd9mzj729f44i9497bbxkdyqpacx"))

(define rust-time-0.3.47
  (crate-source "time" "0.3.47"
                "0b7g9ly2iabrlgizliz6v5x23yq5d6bpp0mqz6407z1s526d8fvl"))

(define rust-time-core-0.1.8
  (crate-source "time-core" "0.1.8"
                "1jidl426mw48i7hjj4hs9vxgd9lwqq4vyalm4q8d7y4iwz7y353n"))

(define rust-time-macros-0.2.26
  (crate-source "time-macros" "0.2.26"
                "1i0xc0gyx6hrl3z2yx8zs3jbspacgm2455n90mlfbkidmh5n3k3q"))

(define rust-time-macros-0.2.27
  (crate-source "time-macros" "0.2.27"
                "058ja265waq275wxvnfwavbz9r1hd4dgwpfn7a1a9a70l32y8w1f"))

(define rust-toml-1.2.3+spec-1.1.0
  (crate-source "toml" "1.2.3+spec-1.1.0"
                "0wyhhdmlk1ynnja8azr2pd92x7pvyglpdzl9xr1zmhc5jipg5c96"))

(define rust-toml-datetime-0.6.11
  (crate-source "toml_datetime" "0.6.11"
                "077ix2hb1dcya49hmi1avalwbixmrs75zgzb3b2i7g2gizwdmk92"))

(define rust-toml-datetime-1.1.3+spec-1.1.0
  (crate-source "toml_datetime" "1.1.3+spec-1.1.0"
                "0jbfdgsl0vw6f394cifqm62d8q0aiiima891v2i7c8fdhg42agqp"))

(define rust-toml-edit-0.19.15
  (crate-source "toml_edit" "0.19.15"
                "08bl7rp5g6jwmfpad9s8jpw8wjrciadpnbaswgywpr9hv9qbfnqv"))

(define rust-toml-parser-1.1.7+spec-1.1.0
  (crate-source "toml_parser" "1.1.7+spec-1.1.0"
                "06j3yfigg3h1jyxhcyf8vqrb3xbrc5p35a4ipp1nd5ws0ip8vchb"))

(define rust-toml-writer-1.2.0+spec-1.1.0
  (crate-source "toml_writer" "1.2.0+spec-1.1.0"
                "0fp14qh313y31pqddn2bhk01l7ygx70f9fxfhgpma77i01vvp780"))

(define rust-unicase-2.9.0
  (crate-source "unicase" "2.9.0"
                "0hh1wrfd7807mfph2q67jsxqgw8hm82xg2fb8ln8cvblkwxbri6v"))

(define rust-unicode-ident-1.0.22
  (crate-source "unicode-ident" "1.0.22"
                "1x8xrz17vqi6qmkkcqr8cyf0an76ig7390j9cnqnk47zyv2gf4lk"))

(define rust-unicode-ident-1.0.24
  (crate-source "unicode-ident" "1.0.24"
                "0xfs8y1g7syl2iykji8zk5hgfi5jw819f5zsrbaxmlzwsly33r76"))

(define rust-unicode-segmentation-1.12.0
  (crate-source "unicode-segmentation" "1.12.0"
                "14qla2jfx74yyb9ds3d2mpwpa4l4lzb9z57c6d2ba511458z5k7n"))

(define rust-unicode-xid-0.2.6
  (crate-source "unicode-xid" "0.2.6"
                "0lzqaky89fq0bcrh6jj6bhlz37scfd8c7dsj5dq7y32if56c1hgb"))

(define rust-utf8parse-0.2.2
  (crate-source "utf8parse" "0.2.2"
                "088807qwjq46azicqwbhlmzwrbkz7l4hpw43sdkdyyk524vdxaq6"))

(define rust-vcpkg-0.2.15
  (crate-source "vcpkg" "0.2.15"
                "09i4nf5y8lig6xgj3f7fyrvzd3nlaw4znrihw8psidvv5yk4xkdc"))

(define rust-version-check-0.9.5
  (crate-source "version_check" "0.9.5"
                "0nhhi4i5x89gm911azqbn7avs9mdacw2i3vcz3cnmz3mv4rqz4hb"))

(define rust-vfstool-lib-0.2.3
  (crate-source "vfstool_lib" "0.2.3"
                "1v7f3k33j6mhxazmnpnwz9yqsiwnnrd4sxyq6z3qpnv726pyg2mp"))

(define rust-walkdir-2.5.0
  (crate-source "walkdir" "2.5.0"
                "0jsy7a710qv8gld5957ybrnc07gavppp963gs32xk4ag8130jy99"))

(define rust-wasi-0.11.1+wasi-snapshot-preview1
  (crate-source "wasi" "0.11.1+wasi-snapshot-preview1"
                "0jx49r7nbkbhyfrfyhz0bm4817yrnxgd3jiwwwfv0zl439jyrwyc"))

(define rust-wasip2-1.0.2+wasi-0.2.9
  (crate-source "wasip2" "1.0.2+wasi-0.2.9"
                "1xdw7v08jpfjdg94sp4lbdgzwa587m5ifpz6fpdnkh02kwizj5wm"))

(define rust-wasm-bindgen-0.2.108
  (crate-source "wasm-bindgen" "0.2.108"
                "0rl5pn80sdhj2p2r28lp3k50a8mpppzgwzssz2f3jdqyxhq4l0k4"))

(define rust-wasm-bindgen-macro-0.2.108
  (crate-source "wasm-bindgen-macro" "0.2.108"
                "026nnvakp0w6j3ghpcxn31shj9wx8bv8x7nk3gkk40klkjfj72q0"))

(define rust-wasm-bindgen-macro-support-0.2.108
  (crate-source "wasm-bindgen-macro-support" "0.2.108"
                "0m9sj475ypgifbkvksjsqs2gy3bq96f87ychch784m4gspiblmjj"))

(define rust-wasm-bindgen-shared-0.2.108
  (crate-source "wasm-bindgen-shared" "0.2.108"
                "04ix7v99rvj5730553j58pqsrwpf9sqazr60y3cchx5cr60ba08z"))

(define rust-wild-2.2.1
  (crate-source "wild" "2.2.1"
                "1q8hnhmv3fvgx0j7bv8qig00599a15mfsdhgx3hq2ljpiky1l4x3"))

(define rust-winapi-util-0.1.11
  (crate-source "winapi-util" "0.1.11"
                "08hdl7mkll7pz8whg869h58c1r9y7in0w0pk8fm24qc77k0b39y2"))

(define rust-windows-core-0.62.2
  (crate-source "windows-core" "0.62.2"
                "1swxpv1a8qvn3bkxv8cn663238h2jccq35ff3nsj61jdsca3ms5q"))

(define rust-windows-implement-0.60.2
  (crate-source "windows-implement" "0.60.2"
                "1psxhmklzcf3wjs4b8qb42qb6znvc142cb5pa74rsyxm1822wgh5"))

(define rust-windows-interface-0.59.3
  (crate-source "windows-interface" "0.59.3"
                "0n73cwrn4247d0axrk7gjp08p34x1723483jxjxjdfkh4m56qc9z"))

(define rust-windows-link-0.101.0
  (crate-source "windows-link" "0.101.0"
                "1r5w8y4aj42j1ikqw3axgxsgmmgqx9irl1k55g3418jkmqm7prgl"))

(define rust-windows-link-0.2.1
  (crate-source "windows-link" "0.2.1"
                "1rag186yfr3xx7piv5rg8b6im2dwcf8zldiflvb22xbzwli5507h"))

(define rust-windows-result-0.4.1
  (crate-source "windows-result" "0.4.1"
                "1d9yhmrmmfqh56zlj751s5wfm9a2aa7az9rd7nn5027nxa4zm0bp"))

(define rust-windows-strings-0.5.1
  (crate-source "windows-strings" "0.5.1"
                "14bhng9jqv4fyl7lqjz3az7vzh8pw0w4am49fsqgcz67d67x0dvq"))

(define rust-windows-sys-0.101.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.101.0"
                "0b01sbrijg62hhmnpxiv8c35n24k1n7pbxipfk4691j5bygxzlpf"))

(define rust-windows-sys-0.61.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.61.2"
                "1z7k3y9b6b5h52kid57lvmvm05362zv1v8w0gc7xyv5xphlp44xf"))

(define rust-winnow-0.5.40
  (crate-source "winnow" "0.5.40"
                "0xk8maai7gyxda673mmw3pj1hdizy5fpi7287vaywykkk19sk4zm"))

(define rust-winnow-1.0.4
  (crate-source "winnow" "1.0.4"
                "10fzxipa7lx16172p3aca9j60hzbqgjki2f95kqksd5qywcp7f93"))

(define rust-winresult-0.1.3
  (crate-source "winresult" "0.1.3"
                "13gm27f6bpdpagah6b8a7frnc59cssawdk3k9q8xzwr1ac0x9q8z"))

(define rust-winresult-types-0.1.3
  (crate-source "winresult-types" "0.1.3"
                "1s71alcxsaypwz4qnd9d73kng6cifb8ga00l110wrdwrxpa4ycf7"))

(define rust-wit-bindgen-0.51.0
  (crate-source "wit-bindgen" "0.51.0"
                "19fazgch8sq5cvjv3ynhhfh5d5x08jq2pkw8jfb05vbcyqcr496p"))

(define rust-yaml-rust2-0.10.4
  (crate-source "yaml-rust2" "0.10.4"
                "1n8yc8biqq4ffkpaycxqa3kr0avzg09jw19xg7c9cm24kh1ylqi4"))

(define rust-yaml-rust2-0.11.0
  (crate-source "yaml-rust2" "0.11.0"
                "07n5xl4zxhjslb71y0ilp7gdbq70x6p5mmq9wy9p1yzsczc506k3"))

(define rust-zmij-1.0.18
  (crate-source "zmij" "1.0.18"
                "0522yrc7zzvhpvik8r0kg07c2hcjj87hwkd7d5yrhxhz5jnghrhr"))

(define ssss-separator 'end-of-crates)

;;;
;;; Cargo inputs.
;;;

(define-cargo-inputs
 lookup-cargo-inputs
 (delta-plugin =>
               (list rust-adler2-2.0.1
                     rust-aho-corasick-1.1.4
                     rust-android-system-properties-0.1.5
                     rust-anstream-0.6.21
                     rust-anstyle-1.0.13
                     rust-anstyle-parse-0.2.7
                     rust-anstyle-query-1.1.5
                     rust-anstyle-wincon-3.0.11
                     rust-anyhow-1.0.100
                     rust-arraydeque-0.5.1
                     rust-autocfg-1.5.0
                     rust-ba2-3.0.1
                     rust-base64-0.22.1
                     rust-base64-serde-0.8.0
                     rust-bit-set-0.8.0
                     rust-bit-vec-0.8.0
                     rust-bitflags-2.10.0
                     rust-bstr-1.12.1
                     rust-bumpalo-3.19.1
                     rust-bytemuck-1.25.0
                     rust-bytemuck-derive-1.10.2
                     rust-cc-1.2.55
                     rust-cfg-if-1.0.4
                     rust-chrono-0.4.43
                     rust-clap-4.5.56
                     rust-clap-builder-4.5.56
                     rust-clap-lex-0.7.7
                     rust-colorchoice-1.0.4
                     rust-concat-idents-1.1.5
                     rust-convert-case-0.10.0
                     rust-core-foundation-sys-0.8.7
                     rust-crc32fast-1.5.0
                     rust-crossbeam-deque-0.8.6
                     rust-crossbeam-epoch-0.9.18
                     rust-crossbeam-utils-0.8.21
                     rust-darling-0.21.3
                     rust-darling-core-0.21.3
                     rust-darling-macro-0.21.3
                     rust-deranged-0.5.5
                     rust-derive-more-2.1.1
                     rust-derive-more-impl-2.1.1
                     rust-directxtex-1.3.0
                     rust-dirs-6.0.0
                     rust-dirs-sys-0.5.0
                     rust-dyn-clone-1.0.20
                     rust-either-1.15.0
                     rust-encoding-0.2.33
                     rust-encoding-index-japanese-1.20141219.5
                     rust-encoding-index-korean-1.20141219.5
                     rust-encoding-index-simpchinese-1.20141219.5
                     rust-encoding-index-singlebyte-1.20141219.5
                     rust-encoding-index-tradchinese-1.20141219.5
                     rust-encoding-index-tests-0.1.4
                     rust-encoding-rs-0.8.35
                     rust-enumflags2-0.7.12
                     rust-enumflags2-derive-0.7.12
                     rust-equivalent-1.0.2
                     rust-errno-0.3.14
                     rust-esplugin-4.0.0.4c81c5a
                     rust-fancy-regex-0.17.0
                     rust-fastrand-2.3.0
                     rust-find-msvc-tools-0.1.9
                     rust-flate2-1.1.8
                     rust-fnv-1.0.7
                     rust-foldhash-0.1.5
                     rust-foldhash-0.2.0
                     rust-getrandom-0.2.17
                     rust-getrandom-0.3.4
                     rust-hashbrown-0.12.3
                     rust-hashbrown-0.15.5
                     rust-hashbrown-0.16.1
                     rust-hashlink-0.10.0
                     rust-hashlink-0.11.0
                     rust-heck-0.5.0
                     rust-hermit-abi-0.5.2
                     rust-hex-0.4.3
                     rust-iana-time-zone-0.1.65
                     rust-iana-time-zone-haiku-0.1.2
                     rust-ident-case-1.0.1
                     rust-indexmap-1.9.3
                     rust-indexmap-2.13.0
                     rust-is-terminal-0.4.17
                     rust-is-terminal-polyfill-1.70.2
                     rust-itertools-0.14.0
                     rust-itoa-1.0.17
                     rust-jobserver-0.1.34
                     rust-js-sys-0.3.85
                     rust-libc-0.2.180
                     rust-libredox-0.1.12
                     rust-libz-sys-1.1.23
                     rust-linux-raw-sys-0.11.0
                     rust-log-0.4.29
                     rust-lzzzz-1.1.0
                     rust-memchr-2.7.6
                     rust-memmap2-0.9.9
                     rust-minimal-lexical-0.2.1
                     rust-miniz-oxide-0.8.9
                     rust-mint-0.5.9
                     rust-nom-7.1.3
                     rust-nom-derive-0.10.1
                     rust-nom-derive-impl-0.10.1
                     rust-num-conv-0.2.0
                     rust-num-derive-0.4.2
                     rust-num-traits-0.2.19
                     rust-once-cell-1.21.3
                     rust-once-cell-polyfill-1.70.2
                     rust-openmw-config-0.1.92.8d9ee4d
                     rust-option-ext-0.2.0
                     rust-parse-display-0.10.0
                     rust-parse-display-derive-0.10.0
                     rust-pkg-config-0.3.32
                     rust-powerfmt-0.2.0
                     rust-proc-macro2-1.0.106
                     rust-proc-macro-roids-0.8.0
                     rust-quote-1.0.44
                     rust-r-efi-5.3.0
                     rust-rayon-1.11.0
                     rust-rayon-core-1.13.0
                     rust-redox-users-0.5.2
                     rust-ref-cast-1.0.25
                     rust-ref-cast-impl-1.0.25
                     rust-regex-1.12.2
                     rust-regex-automata-0.4.13
                     rust-regex-syntax-0.8.8
                     rust-rustc-version-0.4.1
                     rust-rustix-1.1.3
                     rust-rustversion-1.0.22
                     rust-ryu-1.0.22
                     rust-same-file-1.0.6
                     rust-schemars-0.9.0
                     rust-schemars-1.2.0
                     rust-semver-1.0.27
                     rust-serde-1.0.228
                     rust-serde-core-1.0.228
                     rust-serde-derive-1.0.228
                     rust-serde-json-1.0.149
                     rust-serde-repr-0.1.20
                     rust-serde-with-3.16.1
                     rust-serde-with-macros-3.16.1
                     rust-serde-yaml-0.8.26.8b99bd7
                     rust-shellexpand-3.1.1
                     rust-shlex-1.3.0
                     rust-simd-adler32-0.3.8
                     rust-stderrlog-0.6.0
                     rust-strsim-0.11.1
                     rust-structmeta-0.3.0
                     rust-structmeta-derive-0.3.0
                     rust-strum-0.27.2
                     rust-strum-macros-0.27.2
                     rust-syn-1.0.109
                     rust-syn-2.0.114
                     rust-tempfile-3.24.0
                     rust-termcolor-1.1.3
                     rust-test-case-3.3.1
                     rust-test-case-core-3.3.1
                     rust-test-case-macros-3.3.1
                     rust-thiserror-1.0.69
                     rust-thiserror-2.0.18
                     rust-thiserror-impl-1.0.69
                     rust-thiserror-impl-2.0.18
                     rust-thread-local-1.1.9
                     rust-time-0.3.46
                     rust-time-core-0.1.8
                     rust-time-macros-0.2.26
                     rust-unicase-2.9.0
                     rust-unicode-ident-1.0.22
                     rust-unicode-segmentation-1.12.0
                     rust-unicode-xid-0.2.6
                     rust-utf8parse-0.2.2
                     rust-vcpkg-0.2.15
                     rust-vfstool-lib-0.2.3
                     rust-walkdir-2.5.0
                     rust-wasi-0.11.1+wasi-snapshot-preview1
                     rust-wasip2-1.0.2+wasi-0.2.9
                     rust-wasm-bindgen-0.2.108
                     rust-wasm-bindgen-macro-0.2.108
                     rust-wasm-bindgen-macro-support-0.2.108
                     rust-wasm-bindgen-shared-0.2.108
                     rust-winapi-util-0.1.11
                     rust-windows-core-0.62.2
                     rust-windows-implement-0.60.2
                     rust-windows-interface-0.59.3
                     rust-windows-link-0.2.1
                     rust-windows-result-0.4.1
                     rust-windows-strings-0.5.1
                     rust-windows-sys-0.61.2
                     rust-winresult-0.1.3
                     rust-winresult-types-0.1.3
                     rust-wit-bindgen-0.51.0
                     rust-yaml-rust2-0.10.4
                     rust-yaml-rust2-0.11.0
                     rust-zmij-1.0.18))
 (merged_lands =>
               (list rust-adler2-2.0.1
                     rust-ahash-0.7.8
                     rust-anstream-1.0.0
                     rust-anstyle-1.0.14
                     rust-anstyle-parse-1.0.0
                     rust-anstyle-query-1.1.5
                     rust-anstyle-wincon-3.0.11
                     rust-anyhow-1.0.105
                     rust-autocfg-1.5.0
                     rust-bitflags-1.3.2
                     rust-bitflags-2.13.2
                     rust-bstr-0.2.17
                     rust-bytemuck-1.25.0
                     rust-bytemuck-derive-1.10.2
                     rust-byteorder-lite-0.1.0
                     rust-bytes-io-0.0.0.c5dd8d2
                     rust-bytes-io-macros-0.0.0.c5dd8d2
                     rust-cfg-if-1.0.4
                     rust-clap-4.6.10
                     rust-clap-builder-4.6.10
                     rust-clap-derive-4.6.9
                     rust-clap-lex-1.1.0
                     rust-colorchoice-1.0.5
                     rust-const-default-1.0.0
                     rust-const-default-derive-0.2.0
                     rust-convert-case-0.4.0
                     rust-copyless-0.1.5
                     rust-crc32fast-1.5.0
                     rust-crossbeam-deque-0.8.6
                     rust-crossbeam-epoch-0.9.21
                     rust-crossbeam-utils-0.8.21
                     rust-deranged-0.5.8
                     rust-derive-more-0.99.20
                     rust-either-1.15.0
                     rust-encoding-rs-0.8.35
                     rust-equivalent-1.0.2
                     rust-esp-0.0.0.c5dd8d2
                     rust-esp-macros-0.0.0.c5dd8d2
                     rust-fdeflate-0.3.7
                     rust-flate2-1.1.9
                     rust-getrandom-0.2.17
                     rust-glob-0.3.3
                     rust-hashbrown-0.12.3
                     rust-hashbrown-0.17.0
                     rust-heck-0.5.0
                     rust-image-0.25.10
                     rust-indexmap-2.14.0
                     rust-is-terminal-polyfill-1.70.2
                     rust-itoa-1.0.18
                     rust-libc-0.2.185
                     rust-log-0.4.35
                     rust-memchr-2.8.0
                     rust-miniz-oxide-0.8.9
                     rust-moxcms-0.8.1
                     rust-num-conv-0.2.1
                     rust-num-traits-0.2.19
                     rust-num-threads-0.1.7
                     rust-once-cell-1.21.4
                     rust-once-cell-polyfill-1.70.2
                     rust-png-0.18.1
                     rust-powerfmt-0.2.0
                     rust-proc-macro-crate-1.3.1
                     rust-proc-macro2-1.0.107
                     rust-pxfm-0.1.30
                     rust-quote-1.0.47
                     rust-rayon-1.12.0
                     rust-rayon-core-1.13.0
                     rust-rustc-version-0.4.1
                     rust-semver-1.0.28
                     rust-serde-1.0.230
                     rust-serde-core-1.0.230
                     rust-serde-derive-1.0.230
                     rust-serde-spanned-1.1.3
                     rust-simd-adler32-0.3.9
                     rust-simplelog-0.12.2
                     rust-smart-default-0.6.0
                     rust-strsim-0.11.1
                     rust-syn-1.0.109
                     rust-syn-2.0.117
                     rust-syn-3.0.10
                     rust-termcolor-1.4.1
                     rust-tes3-0.0.1.c5dd8d2
                     rust-time-0.3.47
                     rust-time-core-0.1.8
                     rust-time-macros-0.2.27
                     rust-toml-1.2.3+spec-1.1.0
                     rust-toml-datetime-0.6.11
                     rust-toml-datetime-1.1.3+spec-1.1.0
                     rust-toml-edit-0.19.15
                     rust-toml-parser-1.1.7+spec-1.1.0
                     rust-toml-writer-1.2.0+spec-1.1.0
                     rust-unicode-ident-1.0.24
                     rust-utf8parse-0.2.2
                     rust-version-check-0.9.5
                     rust-wasi-0.11.1+wasi-snapshot-preview1
                     rust-wild-2.2.1
                     rust-winapi-util-0.1.11
                     rust-windows-link-0.2.1
                     rust-windows-link-0.101.0
                     rust-windows-sys-0.61.2
                     rust-windows-sys-0.101.0
                     rust-winnow-0.5.40
                     rust-winnow-1.0.4)))
