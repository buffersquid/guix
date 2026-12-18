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

(define rust-aho-corasick-1.1.5
  (crate-source "aho-corasick" "1.1.5"
                "1fhjkp2nbs7gg4y1b68hpc8028rpax8aiscfh9b60q78m4pn90n9"))

(define rust-alloc-no-stdlib-3.0.0
  (crate-source "alloc-no-stdlib" "3.0.0"
                "0ync9wrxr8fg5wad8547wd7400f2l2mhxhlm83v6yjdz8zynryy2"))

(define rust-alloc-stdlib-0.3.0
  (crate-source "alloc-stdlib" "0.3.0"
                "1qc6flsgl4b6231ykik493y8g5418zrba6j1hshvz203g1jihp0b"))

(define rust-allocator-api2-0.2.21
  (crate-source "allocator-api2" "0.2.21"
                "08zrzs022xwndihvzdn78yqarv2b9696y67i6h78nla3ww87jgb8"))

(define rust-android-system-properties-0.1.5
  (crate-source "android_system_properties" "0.1.5"
                "04b3wrz12837j7mdczqd95b732gw5q7q66cv4yn4646lvccp57l1"))

(define rust-android-system-properties-0.1.6
  (crate-source "android_system_properties" "0.1.6"
                "1g3z4ga15a9022vbgi31qqyb7pgk23saq7xfarn6yslpr54ic8mf"))

(define rust-annotate-snippets-0.12.18
  (crate-source "annotate-snippets" "0.12.18"
                "0r0m6r2v3vdj3mjlxiivch8alis4qqkmp6kb6ddvr3f7j9pk8n02"))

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

(define rust-anyhow-1.0.104
  (crate-source "anyhow" "1.0.104"
                "0w34jjcm02p5g9kvsjr1dvpw0zs2fi7igi6nr414fkm5gz85w2ik"))

(define rust-anyhow-1.0.105
  (crate-source "anyhow" "1.0.105"
                "00nrrzik3z7jyc4x4ga1mkhp31j19lfx9yjwkbb86mmqi70k3f9c"))

(define rust-approx-0.5.1
  (crate-source "approx" "0.5.1"
                "1ilpv3dgd58rasslss0labarq7jawxmivk17wsh8wmkdm3q15cfa"))

(define rust-arraydeque-0.5.1
  (crate-source "arraydeque" "0.5.1"
                "0dn2xdfg3rkiqsh8a6achnmvf5nf11xk33xgjzpksliab4yjx43x"))

(define rust-arrayvec-0.7.8
  (crate-source "arrayvec" "0.7.8"
                "0mmd8lrijbvg1qp4c5zis5dq41a3mjv2rb6bxkyj9kwaw2k6gyyk"))

(define rust-atk-0.18.2
  (crate-source "atk" "0.18.2"
                "0jw2n5xln62px4dh0hxdzbkbfraznkjakwznwhxrjbh72c9646r4"))

(define rust-atk-sys-0.18.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "atk-sys" "0.18.2"
                "11nh2h3g7s772wb6lmjdsjbwi8rf9i11gvyyp8mpv9qc9dl8pr65"))

(define rust-atomic-waker-1.1.2
  (crate-source "atomic-waker" "1.1.2"
                "1h5av1lw56m0jf0fd3bchxq8a30xv0b4wv8s4zkp4s0i7mfvs18m"))

(define rust-autocfg-1.5.0
  (crate-source "autocfg" "1.5.0"
                "1s77f98id9l4af4alklmzq46f21c980v13z2r1pcxx6bqgw0d1n0"))

(define rust-autocfg-1.5.1
  (crate-source "autocfg" "1.5.1"
                "0lqasy5i30flcgih1b50kvsk6z32g09r1q4ql7q81pj6228jy0zj"))

(define rust-ba2-3.0.1
  (crate-source "ba2" "3.0.1"
                "04622kg7q729mzw7i9z90vpdx4k4052i3pw77138p2alr72hbnvz"))

(define rust-base64-0.21.7
  (crate-source "base64" "0.21.7"
                "0rw52yvsk75kar9wgqfwgb414kvil1gn7mqkrhn9zf1537mpsacx"))

(define rust-base64-0.22.1
  (crate-source "base64" "0.22.1"
                "1imqzgh7bxcikp5vx3shqvw9j09g9ly0xr0jma0q66i52r7jbcvj"))

(define rust-base64-0.23.1
  (crate-source "base64" "0.23.1"
                "19cdw4vh3d8qndbxjmbf6ddvmpicyddg704b4fjxjlchz7ncs1xc"))

(define rust-base64-serde-0.8.0
  (crate-source "base64-serde" "0.8.0"
                "1df0r3n425krb3n7ljn4wqchvwicrwqh67rk12yqx3a0mwld3ikp"))

(define rust-base64-simd-0.8.0
  (crate-source "base64-simd" "0.8.0"
                "15cihnjqpxy0h7llpk816czyp5z613yrvsivw9i8f5vkivkvp6ik"))

(define rust-bit-set-0.11.1
  (crate-source "bit-set" "0.11.1"
                "0739d91jr6k2rbmbcsh26sx6srd40rcl7wkv9yj597r2wia77n2n"))

(define rust-bit-set-0.8.0
  (crate-source "bit-set" "0.8.0"
                "18riaa10s6n59n39vix0cr7l2dgwdhcpbcm97x1xbyfp1q47x008"))

(define rust-bit-vec-0.10.2
  (crate-source "bit-vec" "0.10.2"
                "1842f2ls7gd8lg12y9af6lswp3w716rxcp549kbi3r1bwzqkll3j"))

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

(define rust-blake3-1.8.7
  (crate-source "blake3" "1.8.7"
                "1bi7m95sggkkcmlyiykflbb37v84cgzkm283r1yrfxhzq57lb7kd"))

(define rust-block-buffer-0.10.4
  (crate-source "block-buffer" "0.10.4"
                "0w9sa2ypmrsqqvc20nhwr75wbb5cjr4kkyhpjm1z1lv2kdicfy1h"))

(define rust-block-buffer-0.12.1
  (crate-source "block-buffer" "0.12.1"
                "1ak0cvmxz3yifqmzv6aba9606brsz7d5g3piv5xdcvjsx7dwgxnj"))

(define rust-block2-0.6.2
  (crate-source "block2" "0.6.2"
                "1xcfllzx6c3jc554nmb5qy6xmlkl6l6j5ib4wd11800n0n3rvsyd"))

(define rust-brotli-9.1.3
  (crate-source "brotli" "9.1.3"
                "04qaj60msilmczfch5m260prws77bppsmavmsqvlzw3qxn2z4wch"))

(define rust-brotli-decompressor-6.3.2
  (crate-source "brotli-decompressor" "6.3.2"
                "17hp0sk1zqxic3zcq5qvhi27gvghdbl09ik51cmhhab5gkc1q0yc"))

(define rust-bs58-0.5.1
  (crate-source "bs58" "0.5.1"
                "1x3v51n5n2s3l0rgrsn142akdf331n2qsa75pscw71fi848vm25z"))

(define rust-bsa-0.0.1.710b0e2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/tes3")
          (commit "710b0e214f16400bc4f7a5f8e769a37dab52b3e1")))
    (file-name (git-file-name "rust-bsa" "0.0.1.710b0e2"))
    (sha256 (base32 "06wha3ikrwpvhd66bryp32k4llqagb38rd18ffgxqkwfriv0cm1j"))))

(define rust-bstr-0.2.17
  (crate-source "bstr" "0.2.17"
                "08rjbhysy6gg27db2h3pnhvr2mlr5vkj797i9625kwg8hgrnjdds"))

(define rust-bstr-1.12.1
  (crate-source "bstr" "1.12.1"
                "1arc1v7h5l86vd6z76z3xykjzldqd5icldn7j9d3p7z6x0d4w133"))

(define rust-bstr-1.13.1
  (crate-source "bstr" "1.13.1"
                "0pxyrnp8nb2iwcbadzird7xr2awrbjzi2jwqx47f4i22q531pcvb"))

(define rust-bumpalo-3.19.1
  (crate-source "bumpalo" "3.19.1"
                "044555i277xcinmqs7nnv8n5y4fqfi4l4lp1mp3i30vsidrxrnax"))

(define rust-bumpalo-3.20.4
  (crate-source "bumpalo" "3.20.4"
                "1nrq69ym33pmydashsxw1447a0r3v1q87drch9xzpchyzmkcz847"))

(define rust-bytemuck-1.25.0
  (crate-source "bytemuck" "1.25.0"
                "1v1z32igg9zq49phb3fra0ax5r2inf3aw473vldnm886sx5vdvy8"))

(define rust-bytemuck-1.25.2
  (crate-source "bytemuck" "1.25.2"
                "15rp2m7j7kq22s76cbjwmrkd5r8lvacnm0mnrj013cnzka22x0wm"))

(define rust-bytemuck-derive-1.10.2
  (crate-source "bytemuck_derive" "1.10.2"
                "1zvmjmw1sdmx9znzm4dpbb2yvz9vyim8w6gp4z256l46qqdvvazr"))

(define rust-bytemuck-derive-1.12.1
  (crate-source "bytemuck_derive" "1.12.1"
                "17379imphax0d85jzkc50acw746mw89hjbrxqxlw1wmnhxjqj7va"))

(define rust-byteorder-1.5.0
  (crate-source "byteorder" "1.5.0"
                "0jzncxyf404mwqdbspihyzpkndfgda450l0893pz5xj685cg5l0z"))

(define rust-byteorder-lite-0.1.0
  (crate-source "byteorder-lite" "0.1.0"
                "15alafmz4b9az56z6x7glcbcb6a8bfgyd109qc3bvx07zx4fj7wg"))

(define rust-bytes-1.12.2
  (crate-source "bytes" "1.12.2"
                "0z6xjs7a66qmhag9nlvv8m4wnk370c8cg8l4qqr8fbay06yzwvbp"))

(define rust-bytes-io-0.0.0.c5dd8d2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/Greatness7/tes3")
          (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "rust-bytes-io" "0.0.0.c5dd8d2"))
    (sha256 (base32 "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define rust-bytes-io-0.0.1.710b0e2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/tes3")
          (commit "710b0e214f16400bc4f7a5f8e769a37dab52b3e1")))
    (file-name (git-file-name "rust-bytes-io" "0.0.1.710b0e2"))
    (sha256 (base32 "06wha3ikrwpvhd66bryp32k4llqagb38rd18ffgxqkwfriv0cm1j"))))

(define rust-bytes-io-macros-0.0.0.c5dd8d2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/Greatness7/tes3")
          (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "rust-bytes-io-macros" "0.0.0.c5dd8d2"))
    (sha256 (base32 "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define rust-bytes-io-macros-0.0.1.710b0e2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/tes3")
          (commit "710b0e214f16400bc4f7a5f8e769a37dab52b3e1")))
    (file-name (git-file-name "rust-bytes-io-macros" "0.0.1.710b0e2"))
    (sha256 (base32 "06wha3ikrwpvhd66bryp32k4llqagb38rd18ffgxqkwfriv0cm1j"))))

(define rust-cairo-rs-0.18.5
  (crate-source "cairo-rs" "0.18.5"
                "1qjfkcq3mrh3p01nnn71dy3kn99g21xx3j8xcdvzn8ll2pq6x8lc"))

(define rust-cairo-sys-rs-0.18.2
  (crate-source "cairo-sys-rs" "0.18.2"
                "0lfsxl7ylw3phbnwmz3k58j1gnqi6kc2hdc7g3bb7f4hwnl9yp38"))

(define rust-camino-1.2.6
  (crate-source "camino" "1.2.6"
                "14g55g2pn08yb29rqq8nqdbp4cial62x1bn87jga652c9c7d7fmv"))

(define rust-cargo-metadata-0.19.2
  (crate-source "cargo_metadata" "0.19.2"
                "1fkr8jp6vhva4kc3rhx13yrnl8g3zch463j20vbwa9scxlabcpnx"))

(define rust-cargo-platform-0.1.9
  (crate-source "cargo-platform" "0.1.9"
                "1sinpmqjdk3q9llbmxr0h0nyvqrif1r5qs34l000z73b024z2np3"))

(define rust-cargo-toml-1.0.1
  (crate-source "cargo_toml" "1.0.1"
                "1fgh2hilcdqghaj31smjj5iwwv84vbr1g534099ilw8yfmpb5x42"))

(define rust-caseless-0.2.2
  (crate-source "caseless" "0.2.2"
                "1n75pz65q9zn5rqq2xlw43dkq69rljnsd73nzpnwi1j08l3xavwb"))

(define rust-castaway-0.2.4
  (crate-source "castaway" "0.2.4"
                "0nn5his5f8q20nkyg1nwb40xc19a08yaj4y76a8q2y3mdsmm3ify"))

(define rust-cc-1.11.2
  (crate-source "cc" "1.11.2"
                "0i8xv6psbly5zn2vpmv283cnl402jwlw3x6gjmx5r92lh4z9xvrk"))

(define rust-cc-1.2.55
  (crate-source "cc" "1.2.55"
                "0adx36r84c7rscv853a71nd3d5gsb1jf438gnl4syd5fah4nmcj7"))

(define rust-cesu8-1.1.0
  (crate-source "cesu8" "1.1.0"
                "0g6q58wa7khxrxcxgnqyi9s1z2cjywwwd3hzr5c55wskhx6s0hvd"))

(define rust-cfb-0.14.0
  (crate-source "cfb" "0.14.0"
                "1qzckkss8bym4rqq4iwwp2nc5jay53nqnspx4l41phz9vamxqix3"))

(define rust-cfg-expr-0.15.8
  (crate-source "cfg-expr" "0.15.8"
                "00lgf717pmf5qd2qsxxzs815v6baqg38d6m5i6wlh235p14asryh"))

(define rust-cfg-if-1.0.4
  (crate-source "cfg-if" "1.0.4"
                "008q28ajc546z5p2hcwdnckmg0hia7rnx52fni04bwqkzyrghc4k"))

(define rust-cfg-if-1.0.5
  (crate-source "cfg-if" "1.0.5"
                "0026j56901nzjraap3da0a8njw42j66zcxnn6s2s9aa5bcblhxjf"))

(define rust-chrono-0.4.43
  (crate-source "chrono" "0.4.43"
                "06312amlyys4kkjazl13mbxw0j2f7zxygzjkr1yk7s2sn57p9i7s"))

(define rust-chrono-0.4.45
  (crate-source "chrono" "0.4.45"
                "09rkcgk6is2sdhqs9142zv8xqnj8ryx8m9hknllqwyv9wxi9x9qs"))

(define rust-clap-4.5.56
  (crate-source "clap" "4.5.56"
                "03mynk7b90qcl6rv9cji84vpsgjhgc3wa96cgaai8fp361jacp57"))

(define rust-clap-4.6.10
  (crate-source "clap" "4.6.10"
                "1cq4kgcrk7rxk74fknr0ys7llhhr5xsn2lz1gsashg41cslnq1jh"))

(define rust-clap-4.6.8
  (crate-source "clap" "4.6.8"
                "0jnd0ilrh7yx5vlxjrnzanfm0lgad6p852wrsvc6j0kxb1w088xc"))

(define rust-clap-builder-4.5.56
  (crate-source "clap_builder" "4.5.56"
                "1w1xwq9qlzbp2zxvk38wvhy73gpxwmcbi00himha0033zb3hfckr"))

(define rust-clap-builder-4.6.10
  (crate-source "clap_builder" "4.6.10"
                "141m6d4mgr6rn7bkiv146b6ffqs4vy4a77z0hk6b7vzldv4rgvd0"))

(define rust-clap-builder-4.6.7
  (crate-source "clap_builder" "4.6.7"
                "0kbhai5rv1vj9r4np52g2b9fmhvy3y82digs9v40c57bgbxrf1zc"))

(define rust-clap-derive-4.6.9
  (crate-source "clap_derive" "4.6.9"
                "1mqc10w212v411pm03kmaiabv71b51g95005qsl9r6wl3zqp9hdl"))

(define rust-clap-lex-0.7.7
  (crate-source "clap_lex" "0.7.7"
                "0cibsbziyzw2ywar2yh6zllsamhwkblfly565zgi56s3q064prn3"))

(define rust-clap-lex-1.1.0
  (crate-source "clap_lex" "1.1.0"
                "1ycqkpygnlqnndghhcxjb44lzl0nmgsia64x9581030yifxs7m68"))

(define rust-clap-lex-1.1.2
  (crate-source "clap_lex" "1.1.2"
                "0y9asv286gc92n02i11f5h15h91ljizjx4cz3j5dz8dkfqw1p4p0"))

(define rust-colorchoice-1.0.4
  (crate-source "colorchoice" "1.0.4"
                "0x8ymkz1xr77rcj1cfanhf416pc4v681gmkc9dzb3jqja7f62nxh"))

(define rust-colorchoice-1.0.5
  (crate-source "colorchoice" "1.0.5"
                "0w75k89hw39p0mnnhlrwr23q50rza1yjki44qvh2mgrnj065a1qx"))

(define rust-combine-4.6.9
  (crate-source "combine" "4.6.9"
                "14izj50knw6rgl6ky3903k43pnl6qjgyw4d30n6ljdb4jykfnmj3"))

(define rust-comrak-1.3.0
  (crate-source "comrak" "1.3.0"
                "0wk93j5sli6pq7widbipblvma4smq0v4rn1a17wr8zb4ag8yyjmc"))

(define rust-concat-idents-1.1.5
  (crate-source "concat-idents" "1.1.5"
                "0k8d0cww6d0p8qllp420mxqd3aislq50dbfhv4vxhrr23y8r0sgp"))

(define rust-const-default-1.0.0
  (crate-source "const-default" "1.0.0"
                "1apcnxfrz5xsfxaxbv1n9c5sdfqlmrk81v0q29z5amflfqgnsf8b"))

(define rust-const-default-derive-0.2.0
  (crate-source "const-default-derive" "0.2.0"
                "1nh3iwba073s9vsyhr5ci0pgbnc6zavmfs7za4vj64mqrgc4v08g"))

(define rust-const-oid-0.10.3
  (crate-source "const-oid" "0.10.3"
                "16is3l224m0m7lc2zqhmnfhv8mljkv1274v8k6hj32imhjld95dy"))

(define rust-constant-time-eq-0.4.2
  (crate-source "constant_time_eq" "0.4.2"
                "16zamq60dq80k3rqlzh9j9cpjhishmh924lnwbplgrnmkkvfylix"))

(define rust-convert-case-0.10.0
  (crate-source "convert_case" "0.10.0"
                "1fff1x78mp2c233g68my0ag0zrmjdbym8bfyahjbfy4cxza5hd33"))

(define rust-convert-case-0.4.0
  (crate-source "convert_case" "0.4.0"
                "03jaf1wrsyqzcaah9jf8l1iznvdw5mlsca2qghhzr9w27sddaib2"))

(define rust-cookie-0.18.3
  (crate-source "cookie" "0.18.3"
                "12jzc4ihcd1dabk7xfga55b8kcdbsjal7gcqdxf7vv7f61n2spym"))

(define rust-copyless-0.1.5
  (crate-source "copyless" "0.1.5"
                "0dmmxsq3m0i6g9s2kj96n777qhmm7vjgv4r7agc2v6w6bl7rdpx2"))

(define rust-core-detect-1.0.0
  (crate-source "core_detect" "1.0.0"
                "0j0xp1j6f9lrp4ybylc3d0zdg8jq2hkmr1122qyil14qk84q13vz"))

(define rust-core-foundation-0.10.1
  (crate-source "core-foundation" "0.10.1"
                "1xjns6dqf36rni2x9f47b65grxwdm20kwdg9lhmzdrrkwadcv9mj"))

(define rust-core-foundation-sys-0.8.7
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "core-foundation-sys" "0.8.7"
                "12w8j73lazxmr1z0h98hf3z623kl8ms7g07jch7n4p8f9nwlhdkp"))

(define rust-core-graphics-0.25.0
  (crate-source "core-graphics" "0.25.0"
                "15rv1iyx5g9sy36pjf1ib6km93n8dksn2p9crx14h6f30brssjq6"))

(define rust-core-graphics-types-0.2.0
  (crate-source "core-graphics-types" "0.2.0"
                "1sqka1rz84lr3p69i1s6lggnpnznmrw4ngc5q76w9xhky80s2i1x"))

(define rust-cow-utils-0.1.3
  (crate-source "cow-utils" "0.1.3"
                "0y9cxf0hm2hy4bn050wl2785md5q4i5gy9asjq006ip1mwjfyys1"))

(define rust-cpufeatures-0.2.17
  (crate-source "cpufeatures" "0.2.17"
                "10023dnnaghhdl70xcds12fsx2b966sxbxjq5sxs49mvxqw5ivar"))

(define rust-cpufeatures-0.3.1
  (crate-source "cpufeatures" "0.3.1"
                "0rkm1l35jy1z1yfg723fddsxc7vr0gc1hhfvc138hnqiwc58p8jw"))

(define rust-crc32fast-1.5.0
  (crate-source "crc32fast" "1.5.0"
                "04d51liy8rbssra92p0qnwjw8i9rm9c4m3bwy19wjamz1k4w30cl"))

(define rust-crc32fast-1.5.5
  (crate-source "crc32fast" "1.5.5"
                "0r5dgm4p0hi5bhg90qbw1f09rmgfhlzhgldbmx01yxrml799v4ib"))

(define rust-crossbeam-channel-0.5.17
  (crate-source "crossbeam-channel" "0.5.17"
                "1wcy7y77hw7z5m140114iqxb90gsq062djd9zpkndisvgcrcrc4q"))

(define rust-crossbeam-deque-0.8.6
  (crate-source "crossbeam-deque" "0.8.6"
                "0l9f1saqp1gn5qy0rxvkmz4m6n7fc0b3dbm6q1r5pmgpnyvi3lcx"))

(define rust-crossbeam-deque-0.8.8
  (crate-source "crossbeam-deque" "0.8.8"
                "06kip6ay8wcx5y4flg6wxbnyd44ay8308c8lf8y3iglh6v3kybv2"))

(define rust-crossbeam-epoch-0.9.18
  (crate-source "crossbeam-epoch" "0.9.18"
                "03j2np8llwf376m3fxqx859mgp9f83hj1w34153c7a9c7i5ar0jv"))

(define rust-crossbeam-epoch-0.9.21
  (crate-source "crossbeam-epoch" "0.9.21"
                "17bdp2linl0milbmx00s3bda3fphgc85im1gqwa3p6hhhw39hx6w"))

(define rust-crossbeam-utils-0.8.21
  (crate-source "crossbeam-utils" "0.8.21"
                "0a3aa2bmc8q35fb67432w16wvi54sfmb69rk9h5bhd18vw0c99fh"))

(define rust-crossbeam-utils-0.8.23
  (crate-source "crossbeam-utils" "0.8.23"
                "1ilan2nw7fvka8hki80fr57a5dgd4mvcsvwq60437j6yvlwyw7m3"))

(define rust-crunchy-0.2.4
  (crate-source "crunchy" "0.2.4"
                "1mbp5navim2qr3x48lyvadqblcxc1dm0lqr0swrkkwy2qblvw3s6"))

(define rust-crypto-common-0.1.7
  (crate-source "crypto-common" "0.1.7"
                "02nn2rhfy7kvdkdjl457q2z0mklcvj9h662xrq6dzhfialh2kj3q"))

(define rust-crypto-common-0.2.2
  (crate-source "crypto-common" "0.2.2"
                "0lql5wjlrjkd3r0w32rwbgqfmgg84ms3h65ldnlckmkc3nb4qvnf"))

(define rust-cssparser-0.37.0
  (crate-source "cssparser" "0.37.0"
                "165s1d8n9i181ni50fzss99gyiigfmzmwyadn217ivfm06pdm74c"))

(define rust-cssparser-0.38.0
  (crate-source "cssparser" "0.38.0"
                "0naz1kplxs07k3n66yvaqxgrxj9hbizhv4ydvhdqq3himm1rf48i"))

(define rust-cssparser-macros-0.7.1
  (crate-source "cssparser-macros" "0.7.1"
                "06lfmf31hi4bbpfx6nmb037b6rrzjmdvwr3a5jrd04mp7ilxwifh"))

(define rust-ctor-1.0.14
  (crate-source "ctor" "1.0.14"
                "1x70wiws6i947v3phh8b70hrdn17xyijp2wv863x12b4ygciwsga"))

(define rust-darling-0.21.3
  (crate-source "darling" "0.21.3"
                "1h281ah78pz05450r71h3gwm2n24hy8yngbz58g426l4j1q37pww"))

(define rust-darling-0.24.1
  (crate-source "darling" "0.24.1"
                "1v625grpyqddgaslgc0kzha41vzqy91yyg80ra9vjc363f8ga5zd"))

(define rust-darling-core-0.21.3
  (crate-source "darling_core" "0.21.3"
                "193ya45qgac0a4siwghk0bl8im8h89p3cald7kw8ag3yrmg1jiqj"))

(define rust-darling-core-0.24.1
  (crate-source "darling_core" "0.24.1"
                "1zyxlb9ypzb3pzm0l8jy09x2kvd7x7qd50b1z0caxal5fk7y4dv8"))

(define rust-darling-macro-0.21.3
  (crate-source "darling_macro" "0.21.3"
                "10ac85n4lnx3rmf5rw8lijl2c0sbl6ghcpgfmzh0s26ihbghi0yk"))

(define rust-darling-macro-0.24.1
  (crate-source "darling_macro" "0.24.1"
                "1197l1qqsxssys3nnz58x36nv5kzpbjipsxv6dw2yazh7rf17ira"))

(define rust-dbus-0.9.12
  (crate-source "dbus" "0.9.12"
                "0bmk4bn1r8isjxbl780nkdd7grjq2r7125g3r34l0hwcrh1rzdis"))

(define rust-deranged-0.5.5
  (crate-source "deranged" "0.5.5"
                "11z5939gv2klp1r1lgrp4w5fnlkj18jqqf0h9zxmia3vkrjwpv7c"))

(define rust-deranged-0.5.8
  (crate-source "deranged" "0.5.8"
                "0711df3w16vx80k55ivkwzwswziinj4dz05xci3rvmn15g615n3w"))

(define rust-deranged-0.5.9
  (crate-source "deranged" "0.5.9"
                "13nj445c8frp617vx84g1m5yp1gg63sg09gscbf907xdw8nfg7cy"))

(define rust-derive-more-0.99.20
  (crate-source "derive_more" "0.99.20"
                "0zvz94kbc5d4r817wni1l7xk8f289nhf73vqk677p5rxlij4pnvf"))

(define rust-derive-more-2.1.1
  (crate-source "derive_more" "2.1.1"
                "0d5i10l4aff744jw7v4n8g6cv15rjk5mp0f1z522pc2nj7jfjlfp"))

(define rust-derive-more-impl-2.1.1
  (crate-source "derive_more-impl" "2.1.1"
                "1jwdp836vymp35d7mfvvalplkdgk2683nv3zjlx65n1194k9g6kr"))

(define rust-digest-0.10.7
  (crate-source "digest" "0.10.7"
                "14p2n6ih29x81akj097lvz7wi9b6b9hvls0lwrv7b6xwyy0s5ncy"))

(define rust-digest-0.11.3
  (crate-source "digest" "0.11.3"
                "1hnmhd4rkybr11292w42pz9ppzx1h49glrhqg107k4s1b2xnvpgi"))

(define rust-directxtex-1.3.0
  (crate-source "directxtex" "1.3.0"
                "0n768pg4z7bsidwclxzq3a5m2znvxp4fdfvwwzmfxwvyzr6fl30g"))

(define rust-dirs-6.0.0
  (crate-source "dirs" "6.0.0"
                "0knfikii29761g22pwfrb8d0nqpbgw77sni9h2224haisyaams63"))

(define rust-dirs-7.0.0
  (crate-source "dirs" "7.0.0"
                "13yd3nyg81jrqqk8vlnvdsi5dx31xqghk8sclawqjbn8ncix8mwd"))

(define rust-dirs-sys-0.5.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "dirs-sys" "0.5.0"
                "1aqzpgq6ampza6v012gm2dppx9k35cdycbj54808ksbys9k366p0"))

(define rust-dispatch2-0.3.1
  (crate-source "dispatch2" "0.3.1"
                "0f5xmnbzpaz1g80m27kd804p75nswh0ikb6wvqh4ba3x9rz3c3hy"))

(define rust-displaydoc-0.2.7
  (crate-source "displaydoc" "0.2.7"
                "1a42mwpgpwcqq2qqgkcc630wvsc2p2dkmgacjnclginwfz9js8y6"))

(define rust-dlopen2-0.8.2
  (crate-source "dlopen2" "0.8.2"
                "1m647mg11ly4f78z34hcndkk4byn25z876y42pid2rlf2pa5nb2y"))

(define rust-dlopen2-derive-0.4.3
  (crate-source "dlopen2_derive" "0.4.3"
                "13vwwh48rlhb679cy15sxs0ppv3k4rkliv07hwx9k03mhy0vgfqg"))

(define rust-dom-query-0.28.0
  (crate-source "dom_query" "0.28.0"
                "1g1rlvyqfl5v5xbamhjifw1cdyg0srjszqm6333lrsb53skzrigs"))

(define rust-dom-query-0.29.0
  (crate-source "dom_query" "0.29.0"
                "119k3rv5y2mg4ix1yyhxm42iiw57zi8hwic4765189qiqn56k329"))

(define rust-downcast-rs-2.0.2
  (crate-source "downcast-rs" "2.0.2"
                "1g0crs9qgz0sd9cwdgmm0zvjin2v549v46xfnc859rk903v40whi"))

(define rust-dpi-0.1.2
  (crate-source "dpi" "0.1.2"
                "0xhsvzgjvdch2fwmfc9vkb708b0q59b6imypyjlgbiigyb74rcfq"))

(define rust-dtoa-1.0.11
  (crate-source "dtoa" "1.0.11"
                "1405jvczpxf1zd3nsvw02r50hr2k6argq6jkgdf04prd9s1g8g2c"))

(define rust-dtoa-short-0.3.5
  (crate-source "dtoa-short" "0.3.5"
                "11rwnkgql5jilsmwxpx6hjzkgyrbdmx1d71s0jyrjqm5nski25fd"))

(define rust-dunce-1.0.5
  (crate-source "dunce" "1.0.5"
                "04y8wwv3vvcqaqmqzssi6k0ii9gs6fpz96j5w9nky2ccsl23axwj"))

(define rust-dyn-clone-1.0.20
  (crate-source "dyn-clone" "1.0.20"
                "0m956cxcg8v2n8kmz6xs5zl13k2fak3zkapzfzzp7pxih6hix26h"))

(define rust-easy-ext-1.0.3
  (crate-source "easy-ext" "1.0.3"
                "0b2j8z9qr292ssd40xa4gm1g7yvw727m39hzq2p6b6wh5g0vwwl0"))

(define rust-either-1.15.0
  (crate-source "either" "1.15.0"
                "069p1fknsmzn9llaizh77kip0pqmcwpdsykv2x30xpjyija5gis8"))

(define rust-either-1.19.0
  (crate-source "either" "1.19.0"
                "1gjq21g0sgk5ylpj85zafcinwhh3jj91i6drhb4278vw2v17370f"))

(define rust-embed-plist-1.2.2
  (crate-source "embed_plist" "1.2.2"
                "1drvfi1lh9lh8b7pcqp98jdigzsji0kfavbrv126c69pbfgbixjf"))

(define rust-embed-resource-3.0.12
  (crate-source "embed-resource" "3.0.12"
                "17r4794rvg84pwqq02yalqvf85l0hjqh04pydqz6gckybrxlhs31"))

(define rust-ena-0.14.4
  (crate-source "ena" "0.14.4"
                "1wfmb3pbgs2h2z4w8mpaf9z32i044qqyqz7gqnavzlabwapgvgza"))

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

(define rust-encoding-rs-0.8.44
  (crate-source "encoding_rs" "0.8.44"
                "1xb9w64hibnyh68sfh9qll8h43k3716j5nzr0jdqdaq4wxsk29c9"))

(define rust-encoding-rs-io-0.1.8
  (crate-source "encoding_rs_io" "0.1.8"
                "08hbw2v9wshcpwzxcfj5iiki9f8dm29q44ww9dwzzv25f22gx8zv"))

(define rust-entities-1.0.1
  (crate-source "entities" "1.0.1"
                "1jnpr0zvj97wm9pnh7fnl74rzaar39hhg65p03cm08bqqgj0lcmm"))

(define rust-enumflags2-0.7.12
  (crate-source "enumflags2" "0.7.12"
                "1vzcskg4dca2jiflsfx1p9yw1fvgzcakcs7cpip0agl51ilgf9qh"))

(define rust-enumflags2-derive-0.7.12
  (crate-source "enumflags2_derive" "0.7.12"
                "09rqffacafl1b83ir55hrah9gza0x7pzjn6lr6jm76fzix6qmiv7"))

(define rust-equivalent-1.0.2
  (crate-source "equivalent" "1.0.2"
                "03swzqznragy8n0x31lqc78g2af054jwivp7lkrbrc0khz74lyl7"))

(define rust-equivalent-1.0.3
  (crate-source "equivalent" "1.0.3"
                "09nqddaa84mix3vil6r02jlmya3qypi4j45dhzb8yphf83ap9l80"))

(define rust-erased-serde-0.4.11
  (crate-source "erased-serde" "0.4.11"
                "0rjyc19057vbj7qaa726798a5zq63a339mjbkm2x6ckz2mlbcn8y"))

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

(define rust-esp-0.0.1.710b0e2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/tes3")
          (commit "710b0e214f16400bc4f7a5f8e769a37dab52b3e1")))
    (file-name (git-file-name "rust-esp" "0.0.1.710b0e2"))
    (sha256 (base32 "06wha3ikrwpvhd66bryp32k4llqagb38rd18ffgxqkwfriv0cm1j"))))

(define rust-esp-macros-0.0.0.c5dd8d2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/Greatness7/tes3")
          (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "rust-esp-macros" "0.0.0.c5dd8d2"))
    (sha256 (base32 "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define rust-esp-macros-0.0.1.710b0e2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/tes3")
          (commit "710b0e214f16400bc4f7a5f8e769a37dab52b3e1")))
    (file-name (git-file-name "rust-esp-macros" "0.0.1.710b0e2"))
    (sha256 (base32 "06wha3ikrwpvhd66bryp32k4llqagb38rd18ffgxqkwfriv0cm1j"))))

(define rust-esplugin-4.0.0.4c81c5a
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/benjaminwinger/esplugin")
          (commit "4c81c5a6d95cbbb9cb546818ca89cc3ef992a6b2")))
    (file-name (git-file-name "rust-esplugin" "4.0.0.4c81c5a"))
    (sha256 (base32 "15xdc8mffx7fv4gypm7jrvsic98x23gkdf39yv65rldn9biwc1am"))))

(define rust-extended-0.1.0
  (crate-source "extended" "0.1.0"
                "0r830ak1a9775i9yl5lljm29zbnlncw7xlfz35mhgjrz43c775mg"))

(define rust-fallible-iterator-0.3.0
  (crate-source "fallible-iterator" "0.3.0"
                "0ja6l56yka5vn4y4pk6hn88z0bpny7a8k1919aqjzp0j1yhy9k1a"))

(define rust-fallible-streaming-iterator-0.1.9
  (crate-source "fallible-streaming-iterator" "0.1.9"
                "0nj6j26p71bjy8h42x6jahx1hn0ng6mc2miwpgwnp8vnwqf4jq3k"))

(define rust-fancy-regex-0.17.0
  (crate-source "fancy-regex" "0.17.0"
                "1f314z64ilbbnn17ic1hghpq9dm2sqyn8gspvjvjp1jwhqgldkvj"))

(define rust-fastrand-2.3.0
  (crate-source "fastrand" "2.3.0"
                "1ghiahsw1jd68df895cy5h3gzwk30hndidn3b682zmshpgmrx41p"))

(define rust-fastrand-2.5.0
  (crate-source "fastrand" "2.5.0"
                "08q2r30y62winysimnlpbvw9kiwn0rmdlidqlmzd6z90mv764z6s"))

(define rust-fdeflate-0.3.7
  (crate-source "fdeflate" "0.3.7"
                "130ga18vyxbb5idbgi07njymdaavvk6j08yh1dfarm294ssm6s0y"))

(define rust-fearless-simd-1.3.0
  (crate-source "fearless_simd" "1.3.0"
                "16g5k4gm2inql5kprw8qmph8nd04zvdz7594x7zs9scbd98hfwba"))

(define rust-fearless-simd-macros-0.1.0
  (crate-source "fearless_simd_macros" "0.1.0"
                "059k6mlg9k15vr0b7a1kff836fsqsq7yczidg20hnfc5d16dk49y"))

(define rust-field-offset-0.3.6
  (crate-source "field-offset" "0.3.6"
                "0zq5sssaa2ckmcmxxbly8qgz3sxpb8g1lwv90sdh1z74qif2gqiq"))

(define rust-find-msvc-tools-0.1.15
  (crate-source "find-msvc-tools" "0.1.15"
                "0j5sh4lb7g8xh6kd67s0vz037ah5hlp9f2rbgbg9f41rqmf92rhw"))

(define rust-find-msvc-tools-0.1.9
  (crate-source "find-msvc-tools" "0.1.9"
                "10nmi0qdskq6l7zwxw5g56xny7hb624iki1c39d907qmfh3vrbjv"))

(define rust-finl-unicode-1.5.1
  (crate-source "finl_unicode" "1.5.1"
                "0mh4cr7ihgiq5b7xl9b76rga9vh68ma9ax6b17w7557914qx7ph9"))

(define rust-flate2-1.1.11
  (crate-source "flate2" "1.1.11"
                "1i44w2j9sw5lqvkrw0d0d3dnn84zrz3nzlsyyrq6wr3b68l4jvb2"))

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

(define rust-foreign-types-0.5.0
  (crate-source "foreign-types" "0.5.0"
                "0rfr2zfxnx9rz3292z5nyk8qs2iirznn5ff3rd4vgdwza6mdjdyp"))

(define rust-foreign-types-macros-0.2.4
  (crate-source "foreign-types-macros" "0.2.4"
                "09aj8wl64pqvm6ix1800khgypdhinwinxhfv7n3yn5b95qc90lga"))

(define rust-foreign-types-shared-0.3.1
  (crate-source "foreign-types-shared" "0.3.1"
                "0nykdvv41a3d4py61bylmlwjhhvdm0b3bcj9vxhqgxaxnp5ik6ma"))

(define rust-form-urlencoded-1.2.3
  (crate-source "form_urlencoded" "1.2.3"
                "0vph40jb1qvkvl52aigslr0hvbg1dhiwdwaxg48i5yxgkqcqk95g"))

(define rust-futures-channel-0.3.34
  (crate-source "futures-channel" "0.3.34"
                "1i4kwcanpaphn1ax62ci3nx176kglxqx0gnhzqpqdr1rkpbf7ydi"))

(define rust-futures-core-0.3.34
  (crate-source "futures-core" "0.3.34"
                "0pjgv4fx0np6hrs5sz5a2phabwv0z70yr51v03injbi44bjrkmlj"))

(define rust-futures-executor-0.3.34
  (crate-source "futures-executor" "0.3.34"
                "0cjl3y7jgg60wwb96ikxj23r6q91ylvx8v675yychv1w3b7lf6q3"))

(define rust-futures-io-0.3.34
  (crate-source "futures-io" "0.3.34"
                "1v9z6wj92ra18kpv0xig21hgpzrvcwmcr8fszyzh64yyay0zmh2k"))

(define rust-futures-macro-0.3.34
  (crate-source "futures-macro" "0.3.34"
                "0i0czvcvsqq4hrccibq2f23004si5z34zjwdxfmqhlrmm15nbfcz"))

(define rust-futures-sink-0.3.34
  (crate-source "futures-sink" "0.3.34"
                "07cfvrgc3vxk6sw5g8a8dnrm1mzg6d5mwy08ywa1sgyhyxml4i0r"))

(define rust-futures-task-0.3.34
  (crate-source "futures-task" "0.3.34"
                "1zfilqs8nwlfqz4prk7ihvpp5avvzins87ibzlxzq5fhs7ipshfd"))

(define rust-futures-util-0.3.34
  (crate-source "futures-util" "0.3.34"
                "1g3r9ghzq7c2fh34lis43i72xavk9p84npgfwgb5vfpqcwjajl0d"))

(define rust-gdk-0.18.2
  (crate-source "gdk" "0.18.2"
                "14967h4pac5gjyrd47yls4wbicrzhbwnd4ajisfwjyk2ijalbwnr"))

(define rust-gdk-pixbuf-0.18.5
  (crate-source "gdk-pixbuf" "0.18.5"
                "1v7svvl0g7zybndmis5inaqqgi1mvcc6s1n8rkb31f5zn3qzbqah"))

(define rust-gdk-pixbuf-sys-0.18.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "gdk-pixbuf-sys" "0.18.0"
                "1xya543c4ffd2n7aiwwrdxsyc9casdbasafi6ixcknafckm3k61z"))

(define rust-gdk-sys-0.18.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "gdk-sys" "0.18.2"
                "1xzkl9mdfsj1zja7ikrg3g8rinqsb9nqq64yc5k1xb4lhpri6baw"))

(define rust-gdkwayland-sys-0.18.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "gdkwayland-sys" "0.18.2"
                "0sgyipcl2k39ybw7mk6mii17ggdgaphva2cz5dbzf8yj0vap200l"))

(define rust-gdkx11-0.18.2
  (crate-source "gdkx11" "0.18.2"
                "1zpvndnqasyk9gfnh8mwkb27gsr70dlkcg1v334bpgji8ghh1aiw"))

(define rust-gdkx11-sys-0.18.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "gdkx11-sys" "0.18.2"
                "13a2yjqac7i6bqxkpdjfa5rf33v0v06jdnq12vqjdb01zr2p8bkf"))

(define rust-generic-array-0.14.7
  (crate-source "generic-array" "0.14.7"
                "16lyyrzrljfq424c3n8kfwkqihlimmsg5nhshbbp48np3yjrqr45"))

(define rust-getrandom-0.2.17
  (crate-source "getrandom" "0.2.17"
                "1l2ac6jfj9xhpjjgmcx6s1x89bbnw9x6j9258yy6xjkzpq0bqapz"))

(define rust-getrandom-0.3.4
  (crate-source "getrandom" "0.3.4"
                "1zbpvpicry9lrbjmkd4msgj3ihff1q92i334chk7pzf46xffz7c9"))

(define rust-getrandom-0.4.3
  (crate-source "getrandom" "0.4.3"
                "16b0202fkdwz3p2cyll82dv24ljbn0wiyy829v4lwbkbflyqh3ih"))

(define rust-gio-0.18.4
  (crate-source "gio" "0.18.4"
                "0wsc6mnx057s4ailacg99dwgna38dbqli5x7a6y9rdw75x9qzz6l"))

(define rust-gio-sys-0.18.1
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "gio-sys" "0.18.1"
                "1lip8z35iy9d184x2qwjxlbxi64q9cpayy7v1p5y9xdsa3w6smip"))

(define rust-glam-0.30.10
  (crate-source "glam" "0.30.10"
                "1a9as4c2sm3z9sczl2m6gn8fsfmg4iw8rrpinv8i58iphhz47z0r"))

(define rust-glam-0.31.1
  (crate-source "glam" "0.31.1"
                "1rsv5f5fb70bfm6ji37pv66g7gf9f4bb8yqf9skib38bm4p6nvsm"))

(define rust-glam-0.32.1
  (crate-source "glam" "0.32.1"
                "186cjxn5qknagm31vmxvxk1kwwrfvv6cqj99nvvcngh6bdllj1zp"))

(define rust-glam-0.33.12
  (crate-source "glam" "0.33.12"
                "1i560qhmvimzrismli8cc0f3zv178dan0nhy316za8gcr0yyggrp"))

(define rust-glam-0.34.3
  (crate-source "glam" "0.34.3"
                "1zyh1j318lb7f903za6gs2czb95mf3wf8bl3y34cjmv09j8h6w32"))

(define rust-glamx-0.3.1
  (crate-source "glamx" "0.3.1"
                "04ylbyhijq1yhlpzjmzip5xs6kz2zn8alpyisdxhfflf65wl1mr8"))

(define rust-glib-0.18.5.ca1a525
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/gtk-0.18-patches")
          (commit "ca1a52586f00017b571d044d789b19a42cf8820e")))
    (file-name (git-file-name "rust-glib" "0.18.5.ca1a525"))
    (sha256 (base32 "0q1rnndim6dz7c0l4p8cxnsrmvmki90iik98ca883x3pjv0v8rx8"))))

(define rust-glib-macros-0.18.5.ca1a525
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/gtk-0.18-patches")
          (commit "ca1a52586f00017b571d044d789b19a42cf8820e")))
    (file-name (git-file-name "rust-glib-macros" "0.18.5.ca1a525"))
    (sha256 (base32 "0q1rnndim6dz7c0l4p8cxnsrmvmki90iik98ca883x3pjv0v8rx8"))))

(define rust-glib-sys-0.18.1
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "glib-sys" "0.18.1"
                "164qhsfmlzd5mhyxs8123jzbdfldwxbikfpq5cysj3lddbmy4g06"))

(define rust-glob-0.3.3
  (crate-source "glob" "0.3.3"
                "106jpd3syfzjfj2k70mwm0v436qbx96wig98m4q8x071yrq35hhc"))

(define rust-glob-0.3.4
  (crate-source "glob" "0.3.4"
                "02zby4rsidb2ksrnysyrsaap7rk6wpp7vl5chflndafhl5gaisz4"))

(define rust-gobject-sys-0.18.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "gobject-sys" "0.18.0"
                "0i6fhp3m6vs3wkzyc22rk2cqj68qvgddxmpaai34l72da5xi4l08"))

(define rust-granit-parser-2.2.0
  (crate-source "granit-parser" "2.2.0"
                "1j1d897qqxarylh7rjrq37469aaax9x33ljqnhbb8ybhkh6lvl4v"))

(define rust-gtk-0.18.2
  (crate-source "gtk" "0.18.2"
                "0sjh12mvvcmkz54nn30lb2xrzxagshbz1x2i4xfvshpwgccznmpx"))

(define rust-gtk-sys-0.18.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "gtk-sys" "0.18.2"
                "0524c9mwx5jxkl8pb6q45g2n1kfwajz1isa0vnvkwmar3k1a2acg"))

(define rust-gtk3-macros-0.18.2.ca1a525
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/gtk-0.18-patches")
          (commit "ca1a52586f00017b571d044d789b19a42cf8820e")))
    (file-name (git-file-name "rust-gtk3-macros" "0.18.2.ca1a525"))
    (sha256 (base32 "0q1rnndim6dz7c0l4p8cxnsrmvmki90iik98ca883x3pjv0v8rx8"))))

(define rust-half-2.7.1
  (crate-source "half" "2.7.1"
                "0jyq42xfa6sghc397mx84av7fayd4xfxr4jahsqv90lmjr5xi8kf"))

(define rust-hash32-0.3.1
  (crate-source "hash32" "0.3.1"
                "01h68z8qi5gl9lnr17nz10lay8wjiidyjdyd60kqx8ibj090pmj7"))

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

(define rust-hashbrown-0.17.1
  (crate-source "hashbrown" "0.17.1"
                "0jmqz7i4yl6cm7rbn0i2ffkfrmwi6xkmzkaldr2v8bcsx2v0jngd"))

(define rust-hashlink-0.10.0
  (crate-source "hashlink" "0.10.0"
                "1h8lzvnl9qxi3zyagivzz2p1hp6shgddfmccyf6jv7s1cdicz0kk"))

(define rust-hashlink-0.11.0
  (crate-source "hashlink" "0.11.0"
                "0c6jpsyb9f3j5yrlbw8rnr5kpkar08z02b1h3b5sf14w39b242za"))

(define rust-hashlink-0.12.2
  (crate-source "hashlink" "0.12.2"
                "1ywhg7p92fdslbvhqv7hc1q0an3jpjp4l5hsqk55xk6j1srg35m5"))

(define rust-heapless-0.8.0
  (crate-source "heapless" "0.8.0"
                "1b9zpdjv4qkl2511s2c80fz16fx9in4m9qkhbaa8j73032v9xyqb"))

(define rust-heck-0.4.1
  (crate-source "heck" "0.4.1"
                "1a7mqsnycv5z4z5vnv1k34548jzmc0ajic7c1j8jsaspnhw5ql4m"))

(define rust-heck-0.5.0
  (crate-source "heck" "0.5.0"
                "1sjmpsdl8czyh9ywl3qcsfsq9a307dg4ni2vnlwgnzzqhc4y0113"))

(define rust-hermit-abi-0.5.2
  (crate-source "hermit-abi" "0.5.2"
                "1744vaqkczpwncfy960j2hxrbjl1q01csm84jpd9dajbdr2yy3zw"))

(define rust-hex-0.4.3
  (crate-source "hex" "0.4.3"
                "0w1a4davm1lgzpamwnba907aysmlrnygbqmfis2mqjx5m552a93z"))

(define rust-htl-core-0.19.0
  (crate-source "htl-core" "0.19.0"
                "0wgk6akaz8rn2kxrzfb2njmrwplzjfqq8402d7ax8d76s5f07mkr"))

(define rust-html5ever-0.39.0
  (crate-source "html5ever" "0.39.0"
                "1f5pphabfbywvvf6xy86cc31803182zlp546kshwkk7s0wc7d8a6"))

(define rust-html5ever-0.40.1
  (crate-source "html5ever" "0.40.1"
                "0c5ir7kflajcwc4821wr85xpmg0l06n2gayx49fmb3k0gqvilsj5"))

(define rust-http-1.5.0
  (crate-source "http" "1.5.0"
                "1q4wpz5hb4cf37g3jrdyffrpa6ngidmd9wrfph92fddzprl3b3ci"))

(define rust-http-body-1.1.0
  (crate-source "http-body" "1.1.0"
                "0b5wj0rdj8p03k20q8x0jy249amg2db919fnmh7zcrgf2clqyana"))

(define rust-http-body-util-0.1.5
  (crate-source "http-body-util" "0.1.5"
                "07773iilap808wjp6vywlq15zkgwnswqzrv270zxvg2z9biry5i3"))

(define rust-httparse-1.10.1
  (crate-source "httparse" "1.10.1"
                "11ycd554bw2dkgw0q61xsa7a4jn1wb1xbfacmf3dbwsikvkkvgvd"))

(define rust-hybrid-array-0.4.15
  (crate-source "hybrid-array" "0.4.15"
                "05wsyp2n5gyf49qk51mblj9qyb15aay74m6fwmf74mpv1pqn9y17"))

(define rust-hyper-1.12.0
  (crate-source "hyper" "1.12.0"
                "173wg6msakx4lha6hxm9z0i1h3bw34q8fk0x57b7flf9li6k4gic"))

(define rust-hyper-util-0.1.21
  (crate-source "hyper-util" "0.1.21"
                "1zwbrhqr9js6r7db3zd8bsmm6ys1i0abgkc7lyw2d4jgd2b3vh6x"))

(define rust-iana-time-zone-0.1.65
  (crate-source "iana-time-zone" "0.1.65"
                "0w64khw5p8s4nzwcf36bwnsmqzf61vpwk9ca1920x82bk6nwj6z3"))

(define rust-iana-time-zone-haiku-0.1.2
  (crate-source "iana-time-zone-haiku" "0.1.2"
                "17r6jmj31chn7xs9698r122mapq85mfnv98bb4pg6spm0si2f67k"))

(define rust-ico-0.6.0
  (crate-source "ico" "0.6.0"
                "0rz19n1qs58hhhlrnf169ahzw0284p2qvgcqs3fdir41c3b98pnp"))

(define rust-icu-collections-2.4.0
  (crate-source "icu_collections" "2.4.0"
                "1p85w6wf2bfyv1ffbgzln8n440nczv8kw9k3iknhy56kl110l2gy"))

(define rust-icu-locale-core-2.4.0
  (crate-source "icu_locale_core" "2.4.0"
                "1h44m6jbiff814wpllybb93010nhlb7l28acvk82hrbwq5brpli5"))

(define rust-icu-normalizer-2.4.0
  (crate-source "icu_normalizer" "2.4.0"
                "16f5hzppvfl136p72ikfdpblljnqjilan8vzzs3mq83g9263njj0"))

(define rust-icu-normalizer-data-2.4.0
  (crate-source "icu_normalizer_data" "2.4.0"
                "1g4cir7jji6wlv98rkmrqv5a3jz9n46f5jd0gyizfhblzf5hiw10"))

(define rust-icu-properties-2.4.0
  (crate-source "icu_properties" "2.4.0"
                "17rpgbrwk5963yaqizl2xq3przhxdi1qdgwqz1y8y5an3jckva1f"))

(define rust-icu-properties-data-2.4.0
  (crate-source "icu_properties_data" "2.4.0"
                "1kyzmmgm1jqlfcpqr3nc0wqvnhz7a21khq81wlzicayhhapjk3xr"))

(define rust-icu-provider-2.4.0
  (crate-source "icu_provider" "2.4.0"
                "05458rwq7bnw05z1b7dfiyda0wdr56rr0481izp8ii9naqqrjc21"))

(define rust-ident-case-1.0.1
  (crate-source "ident_case" "1.0.1"
                "0fac21q6pwns8gh1hz3nbq15j8fi441ncl6w4vlnd1cmc55kiq5r"))

(define rust-idna-1.1.0
  (crate-source "idna" "1.1.0"
                "1pp4n7hppm480zcx411dsv9wfibai00wbpgnjj4qj0xa7kr7a21v"))

(define rust-idna-adapter-1.2.2
  (crate-source "idna_adapter" "1.2.2"
                "0557p76l8hj35r9zn1yv7c6x1c0qbrsffmg80n0yy8361ly3fs6b"))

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

(define rust-indexmap-2.14.2
  (crate-source "indexmap" "2.14.2"
                "0mf86hbjkkcd82cpq683bblbs0zwa8ndla96ci8p1ji6bl7ijknc"))

(define rust-infer-0.22.0
  (crate-source "infer" "0.22.0"
                "1x01891grqni412z2733767752rlbgkw5jcpfzgphldx7i1hs87l"))

(define rust-ipnet-2.12.2
  (crate-source "ipnet" "2.12.2"
                "1h65hw16sqv8nrrmqp0g8drv5wh98n4z7a4h1lb76n8d7js306br"))

(define rust-is-terminal-0.4.17
  (crate-source "is-terminal" "0.4.17"
                "0ilfr9n31m0k6fsm3gvfrqaa62kbzkjqpwcd9mc46klfig1w2h1n"))

(define rust-is-terminal-polyfill-1.70.2
  (crate-source "is_terminal_polyfill" "1.70.2"
                "15anlc47sbz0jfs9q8fhwf0h3vs2w4imc030shdnq54sny5i7jx6"))

(define rust-itertools-0.14.0
  (crate-source "itertools" "0.14.0"
                "118j6l1vs2mx65dqhwyssbrxpawa90886m3mzafdvyip41w2q69b"))

(define rust-itertools-0.15.0
  (crate-source "itertools" "0.15.0"
                "1p412hriqm4kxn7x1539vz2p5c5s1v2m36m4kis2ai4dyn9syjwb"))

(define rust-itoa-1.0.17
  (crate-source "itoa" "1.0.17"
                "1lh93xydrdn1g9x547bd05g0d3hra7pd1k4jfd2z1pl1h5hwdv4j"))

(define rust-itoa-1.0.18
  (crate-source "itoa" "1.0.18"
                "10jnd1vpfkb8kj38rlkn2a6k02afvj3qmw054dfpzagrpl6achlg"))

(define rust-itoa-1.0.19
  (crate-source "itoa" "1.0.19"
                "1m44ca6ihrapjhlfy1vn4zj207qyhizbv0c1iwgnr6ksc575gl9v"))

(define rust-javascriptcore-rs-1.1.2
  (crate-source "javascriptcore-rs" "1.1.2"
                "1k3z4pmg46znxfmjqvx63d5zr9vdj070f97wgajzp3yfzzlp2mna"))

(define rust-javascriptcore-rs-sys-1.1.1
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "javascriptcore-rs-sys" "1.1.1"
                "092igagxm561lx65sin2z18jpxzyg0288cfzcrdvg97z2j6yf6xg"))

(define rust-jiff-0.2.46
  (crate-source "jiff" "0.2.46"
                "0zsak2pdr6j7krzv8jwn41nw23fmzqfbdy2vk2wrlfyv6iiwcp8p"))

(define rust-jiff-core-0.1.8
  (crate-source "jiff-core" "0.1.8"
                "06rc38qrwph31vvdzixqvyfrb8myykijsf9yifdh35z5j81bi6g5"))

(define rust-jiff-static-0.2.46
  (crate-source "jiff-static" "0.2.46"
                "1fpiakx7mcjapb2q0mqqin7xw6v0ahw7wycd8fy58wyl8xsszcf7"))

(define rust-jiff-tzdb-0.1.10
  (crate-source "jiff-tzdb" "0.1.10"
                "1wh8738bn09kj9vzvpj8kvfkmwx9gdh9f8z8c2yna917rjigr009"))

(define rust-jiff-tzdb-platform-0.1.3
  (crate-source "jiff-tzdb-platform" "0.1.3"
                "1s1ja692wyhbv7f60mc0x90h7kn1pv65xkqi2y4imarbmilmlnl7"))

(define rust-jni-0.21.1
  (crate-source "jni" "0.21.1"
                "15wczfkr2r45slsljby12ymf2hij8wi5b104ghck9byjnwmsm1qs"))

(define rust-jni-sys-0.3.1
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "jni-sys" "0.3.1"
                "0n1j8fbz081w1igfrpc79n6vgm7h3ik34nziy5fjgq5nz7hm59j1"))

(define rust-jni-sys-0.4.1
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "jni-sys" "0.4.1"
                "1wlahx6f2zhczdjqyn8mk7kshb8x5vsd927sn3lvw41rrf47ldy6"))

(define rust-jni-sys-macros-0.4.1
  (crate-source "jni-sys-macros" "0.4.1"
                "0r32gbabrak15a7p487765b5wc0jcna2yv88mk6m1zjqyi1bkh1q"))

(define rust-jobserver-0.1.34
  (crate-source "jobserver" "0.1.34"
                "0cwx0fllqzdycqn4d6nb277qx5qwnmjdxdl0lxkkwssx77j3vyws"))

(define rust-jobserver-0.1.35
  (crate-source "jobserver" "0.1.35"
                "1crwgbb0wjph42ni4hqryjxlv4vlr0hyk81g76id9fpa56ysq00w"))

(define rust-js-sys-0.3.107
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "js-sys" "0.3.107"
                "0fjdb084avbdxqb6n14lzszwn91wg88npasfym7bz2q9ahhrvh4d"))

(define rust-js-sys-0.3.85
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "js-sys" "0.3.85"
                "1csmb42fxjmzjdgc790bgw77sf1cb9ydm5rdsnh5qj4miszjx54c"))

(define rust-json-patch-4.2.0
  (crate-source "json-patch" "4.2.0"
                "0wkv896d0pzq56i2kkl0giqpv117fwvhbpgs8iz85805w66l68bl"))

(define rust-jsonptr-0.7.1
  (crate-source "jsonptr" "0.7.1"
                "1zk1wmr3c9v1bgqg68yl1yscnz4442zrbciv1g72pmx51dkcr8x5"))

(define rust-keyboard-types-0.8.3
  (crate-source "keyboard-types" "0.8.3"
                "13dj6jsk4rr4kqghlxyr3ql7ajfrg65awc1h4c21mris80xqbghg"))

(define rust-lazy-static-1.5.1
  (crate-source "lazy_static" "1.5.1"
                "1yqaqmp510xw2ldpw88mx9b5s5qj8flb4rw0wd9ks1zpk9j0z1r0"))

(define rust-libappindicator-0.9.0
  (crate-source "libappindicator" "0.9.0"
                "02nwjmm5qqbkvzbz4j1dd50xs0ywr0i2l2scwmxcqs680yb9nn03"))

(define rust-libappindicator-sys-0.9.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "libappindicator-sys" "0.9.0"
                "1bsw2mcxil3zm4zzdir76i7xnaqaq30cd9qpviccrvdb70hwb7kf"))

(define rust-libc-0.2.180
  (crate-source "libc" "0.2.180"
                "1z2n7hl10fnk1xnv19ahhqxwnb4qi9aclnl6gigim2aaahw5mhxw"))

(define rust-libc-0.2.185
  (crate-source "libc" "0.2.185"
                "13rbdaa59l3w92q7kfcxx8zbikm99zzw54h59aqvcv5wx47jrzsj"))

(define rust-libc-0.2.191
  (crate-source "libc" "0.2.191"
                "02i4j7pjh129y92rijaia4576131fa2xjsii1dc3c1fnlv4qgkb5"))

(define rust-libdbus-sys-0.2.7
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "libdbus-sys" "0.2.7"
                "0hzhq0dz6lfzmhsym9m95cfhjzrwq74qdg85xkpg2012sj4lg31j"))

(define rust-libloading-0.7.4
  (crate-source "libloading" "0.7.4"
                "17wbccnjvhjd9ibh019xcd8kjvqws8lqgq86lqkpbgig7gyq0wxn"))

(define rust-libloading-0.9.1
  (crate-source "libloading" "0.9.1"
                "046cwf8ajilpz7pm1ffkc9dy36q3qhamvl74mjajgjm4sp62m0x1"))

(define rust-libm-0.2.16
  (crate-source "libm" "0.2.16"
                "10brh0a3qjmbzkr5mf5xqi887nhs5y9layvnki89ykz9xb1wxlmn"))

(define rust-libredox-0.1.12
  (crate-source "libredox" "0.1.12"
                "05h6fb2y05h74zwaafmnf7gv3bxilzp7syqlfzw524w55kh9a2rx"))

(define rust-libredox-0.1.25
  (crate-source "libredox" "0.1.25"
                "078pc91l1c1w9hbzi7m4ph5qjnk4i2zgsqhg4hx80yh7yv591zv1"))

(define rust-libsqlite3-sys-0.40.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "libsqlite3-sys" "0.40.0"
                "05b21jgwzpk2aljq209k5cm18vrrlzq3426r1hmjc4ky1c3njvmh"))

(define rust-libz-sys-1.1.23
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "libz-sys" "1.1.23"
                "1xy0l46gmhfyk28r9pm7njl0h7dh8l2vpiqw67kn043pyfxiil8m"))

(define rust-link-section-0.19.4
  (crate-source "link-section" "0.19.4"
                "0g5xcvjhjs6v5ink84rv7syhw8gkab8p8ykp958j66iwcxbsx6jd"))

(define rust-linux-raw-sys-0.11.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "linux-raw-sys" "0.11.0"
                "0fghx0nn8nvbz5yzgizfcwd6ap2pislp68j8c1bwyr6sacxkq7fz"))

(define rust-litemap-0.8.3
  (crate-source "litemap" "0.8.3"
                "1bpgpj87560hmckh3875fbahpmfxbk4g8pzns84h3ykf3nfx3na7"))

(define rust-lock-api-0.4.14
  (crate-source "lock_api" "0.4.14"
                "0rg9mhx7vdpajfxvdjmgmlyrn20ligzqvn8ifmaz7dc79gkrjhr2"))

(define rust-log-0.4.29
  (crate-source "log" "0.4.29"
                "15q8j9c8g5zpkcw0hnd6cf2z7fxqnvsjh3rw5mv5q10r83i34l2y"))

(define rust-log-0.4.35
  (crate-source "log" "0.4.35"
                "0p002750b2hab9bnlxxrvk5g9dvyaf23kiy39s6wsi6s29nzh5ax"))

(define rust-lua-src-551.0.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "lua-src" "551.0.2"
                "0izrv4996ihdmddrsw395j5ldgyhfsicbgcjf0l2jk9x1vpzy06l"))

(define rust-luajit-src-210.7.5+63c8f1a
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "luajit-src" "210.7.5+63c8f1a"
                "15jvx9ld4kfkljhhrfa3saqv0jqs8fh8cci8qbs9hh0j6zqbd3x9"))

(define rust-lzzzz-1.1.0
  (crate-source "lzzzz" "1.1.0"
                "1ggphn3ca5527jjq778z8hslqgmqymykgwcj63307b62r6hcr55c"))

(define rust-markup5ever-0.39.0
  (crate-source "markup5ever" "0.39.0"
                "1pjpjwzlsv03ljpprq3swamfj8ipv6kl2nvfdzjlww2zxj3xj8ki"))

(define rust-markup5ever-0.40.0
  (crate-source "markup5ever" "0.40.0"
                "0hm8wcwpxqw48jymvmrhc0lnwwgfq5w6f4v0wlcmf3samildrcqa"))

(define rust-matchers-0.2.0
  (crate-source "matchers" "0.2.0"
                "1sasssspdj2vwcwmbq3ra18d3qniapkimfcbr47zmx6750m5llni"))

(define rust-matrixmultiply-0.3.11
  (crate-source "matrixmultiply" "0.3.11"
                "1izd5yczz4kmlvk99zyasfcvhbkby8fsa5rl0kkqdw2kflipqq1z"))

(define rust-memchr-2.7.6
  (crate-source "memchr" "2.7.6"
                "0wy29kf6pb4fbhfksjbs05jy2f32r2f3r1ga6qkmpz31k79h0azm"))

(define rust-memchr-2.8.0
  (crate-source "memchr" "2.8.0"
                "0y9zzxcqxvdqg6wyag7vc3h0blhdn7hkq164bxyx2vph8zs5ijpq"))

(define rust-memchr-2.8.3
  (crate-source "memchr" "2.8.3"
                "161xa63ipfanf8v3nb82xd5hqgydv55nzw59wyngqbz6alfaz2yg"))

(define rust-memchr-n-0.1.10
  (crate-source "memchr-n" "0.1.10"
                "1dd50szl91z4mzsk82nrpxk273armybc7k2ny857918iri96737l"))

(define rust-memmap2-0.9.12
  (crate-source "memmap2" "0.9.12"
                "0my158ms3h2akj1l8bzabwjz1v9jkw8klcg82am2bk4yb8as233b"))

(define rust-memmap2-0.9.9
  (crate-source "memmap2" "0.9.9"
                "146lfx0mpib44wvws6hibahm4h2w867bzwsc6zhmi9p0l3j36hbl"))

(define rust-memoffset-0.9.1
  (crate-source "memoffset" "0.9.1"
                "12i17wh9a9plx869g7j4whf62xw68k5zd4k0k5nh6ys5mszid028"))

(define rust-merge-to-master-0.9.17.5ae6ff5
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/merge_to_master")
          (commit "5ae6ff58ec08af65b63fd8926b55b95811522c73")))
    (file-name (git-file-name "rust-merge-to-master" "0.9.17.5ae6ff5"))
    (sha256 (base32 "1vhkm25zbh9i3xwd2yba3zmrlqbihnlp495sxy39zgid6n12vmn3"))))

(define rust-mime-0.3.18
  (crate-source "mime" "0.3.18"
                "18dzfqp5gaza7lg8qqpq1xh83zw79b1al3zryaacy5w1krd8z16m"))

(define rust-minimal-lexical-0.2.1
  (crate-source "minimal-lexical" "0.2.1"
                "16ppc5g84aijpri4jzv14rvcnslvlpphbszc7zzp6vfkddf4qdb8"))

(define rust-miniz-oxide-0.8.9
  (crate-source "miniz_oxide" "0.8.9"
                "05k3pdg8bjjzayq3rf0qhpirq9k37pxnasfn4arbs17phqn6m9qz"))

(define rust-miniz-oxide-0.9.1
  (crate-source "miniz_oxide" "0.9.1"
                "0k2bgjzk2sbsynpsv4wizwxbqp6vs7g08y5anbkrh3l6a15bqgxn"))

(define rust-mint-0.5.9
  (crate-source "mint" "0.5.9"
                "1zw5glv8z2d99c82jy2za97hh9p6377xmf4rbwz7jynsdfxfngg5"))

(define rust-mio-1.2.5
  (crate-source "mio" "1.2.5"
                "0jlwrib8a3yp5h4j9s8z6qyh9k50lp8fjh38rmrsbc027y81lli0"))

(define rust-mlua-0.12.2
  (crate-source "mlua" "0.12.2"
                "10agl5zmw06cm6rpjdzyygmm08w6c17z9dpm9kfpyjzmbfvfcyks"))

(define rust-mlua-isle-0.10.0
  (crate-source "mlua-isle" "0.10.0"
                "1f1kxc3m80pyyb6d5z13g4m5bsn9xi6cjyzqcc081jw6fxca1jch"))

(define rust-mlua-sys-0.13.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "mlua-sys" "0.13.0"
                "11d2473szcwyhynwsy4jb10z9124zpsr27bmmc868j6ngfhwsc8n"))

(define rust-moxcms-0.8.1
  (crate-source "moxcms" "0.8.1"
                "0jz4fd5f7pdn1rngqc96lxriqjkym1lswdhdbjr037s8p9ac31dv"))

(define rust-muda-0.20.0
  (crate-source "muda" "0.20.0"
                "15krlg07w00skxprkz17f0s758sgx1k3xr49y4kkff54gpjkk8fc"))

(define rust-multiversion-no-op-1.0.0
  (crate-source "multiversion_no_op" "1.0.0"
                "03d2k7xk7vky38q48h08miw4jca34ymckggnrqggn60vlddvagvl"))

(define rust-nalgebra-0.35.0
  (crate-source "nalgebra" "0.35.0"
                "0ij3kbcp1qv7iikazqcbb8p8vb8m228jczz48vzwdc0pq9h3mi5d"))

(define rust-nalgebra-macros-0.3.0
  (crate-source "nalgebra-macros" "0.3.0"
                "12a8xgamrayyin4a77dan0bcx0nlb1v8hl7cricx1kvqlrw72glp"))

(define rust-ndk-0.9.0
  (crate-source "ndk" "0.9.0"
                "1m32zpmi5w1pf3j47k6k5fw395dc7aj8d0mdpsv53lqkprxjxx63"))

(define rust-ndk-context-0.1.1
  (crate-source "ndk-context" "0.1.1"
                "12sai3dqsblsvfd1l1zab0z6xsnlha3xsfl7kagdnmj3an3jvc17"))

(define rust-ndk-sys-0.6.0+11769913
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "ndk-sys" "0.6.0+11769913"
                "0wx8r6pji20if4xs04g73gxl98nmjrfc73z0v6w1ypv6a4qdlv7f"))

(define rust-new-debug-unreachable-1.0.6
  (crate-source "new_debug_unreachable" "1.0.6"
                "11phpf1mjxq6khk91yzcbd3ympm78m3ivl7xg6lg2c0lf66fy3k5"))

(define rust-nif-0.0.1.710b0e2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/tes3")
          (commit "710b0e214f16400bc4f7a5f8e769a37dab52b3e1")))
    (file-name (git-file-name "rust-nif" "0.0.1.710b0e2"))
    (sha256 (base32 "06wha3ikrwpvhd66bryp32k4llqagb38rd18ffgxqkwfriv0cm1j"))))

(define rust-nif-macros-0.0.1.710b0e2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/tes3")
          (commit "710b0e214f16400bc4f7a5f8e769a37dab52b3e1")))
    (file-name (git-file-name "rust-nif-macros" "0.0.1.710b0e2"))
    (sha256 (base32 "06wha3ikrwpvhd66bryp32k4llqagb38rd18ffgxqkwfriv0cm1j"))))

(define rust-nom-7.1.3
  (crate-source "nom" "7.1.3"
                "0jha9901wxam390jcf5pfa0qqfrgh8li787jx2ip0yk5b8y9hwyj"))

(define rust-nom-derive-0.10.1
  (crate-source "nom-derive" "0.10.1"
                "19vrbhkn47zw5sks17ril7aryzx0ixg62n0ddrxbil48igb47y8z"))

(define rust-nom-derive-impl-0.10.1
  (crate-source "nom-derive-impl" "0.10.1"
                "0qnsvvg74wdpzhbkxrndr7x6vb1kvhrd60hfwz1kw3abm29rl2yd"))

(define rust-nu-ansi-term-0.50.3
  (crate-source "nu-ansi-term" "0.50.3"
                "1ra088d885lbd21q1bxgpqdlk1zlndblmarn948jz2a40xsbjmvr"))

(define rust-num-bigint-0.4.8
  (crate-source "num-bigint" "0.4.8"
                "0ry3xjal8f5xhdinani268ci13h14mf7j4w0y1gflfzhw3knk7n8"))

(define rust-num-complex-0.4.6
  (crate-source "num-complex" "0.4.6"
                "15cla16mnw12xzf5g041nxbjjm9m85hdgadd5dl5d0b30w9qmy3k"))

(define rust-num-conv-0.2.0
  (crate-source "num-conv" "0.2.0"
                "0l4hj7lp8zbb9am4j3p7vlcv47y9bbazinvnxx9zjhiwkibyr5yg"))

(define rust-num-conv-0.2.1
  (crate-source "num-conv" "0.2.1"
                "0rqrr29brafaa2za352pbmhkk556n7f8z9rrkgmjp1idvdl3fry6"))

(define rust-num-conv-0.2.2
  (crate-source "num-conv" "0.2.2"
                "0hg4f9bwmy7cwpxdkm165dmkfc8jhkkayci234jsmi5ssb33j5sj"))

(define rust-num-derive-0.4.2
  (crate-source "num-derive" "0.4.2"
                "00p2am9ma8jgd2v6xpsz621wc7wbn1yqi71g15gc3h67m7qmafgd"))

(define rust-num-derive-0.5.1
  (crate-source "num-derive" "0.5.1"
                "1a0j869gl9fj7nhh4qv5zahdxl1350d4jgcx1wxc5xlhp31qvsg4"))

(define rust-num-enum-0.7.6
  (crate-source "num_enum" "0.7.6"
                "09kg0c2y08npdv0c9dbm4m9a9wz8w2qaiqqxl4gj3v22hj1wl2sx"))

(define rust-num-enum-derive-0.7.6
  (crate-source "num_enum_derive" "0.7.6"
                "1y0x9z49s27vdas6mglqbv02sgkdmbr8ns2kwspzrp2ra81rh2b8"))

(define rust-num-integer-0.1.47
  (crate-source "num-integer" "0.1.47"
                "02z1p3azy6p10n99skrab4a6hhfd4amf2i9gm8sxqd1p9dfxkqkw"))

(define rust-num-rational-0.4.2
  (crate-source "num-rational" "0.4.2"
                "093qndy02817vpgcqjnj139im3jl7vkq4h68kykdqqh577d18ggq"))

(define rust-num-threads-0.1.7
  (crate-source "num_threads" "0.1.7"
                "1ngajbmhrgyhzrlc4d5ga9ych1vrfcvfsiqz6zv0h2dpr2wrhwsw"))

(define rust-num-threads-0.1.8
  (crate-source "num_threads" "0.1.8"
                "1m1743lc8mycn2hiaihgn9wjry9fws6ja5aipkhzjqb811acdg6a"))

(define rust-num-traits-0.2.19
  (crate-source "num-traits" "0.2.19"
                "0h984rhdkkqd4ny9cif7y2azl3xdfb7768hb9irhpsch4q3gq787"))

(define rust-objc2-0.6.5
  (crate-source "objc2" "0.6.5"
                "1y41g7xhc3idzymsgr5vh414xzl43jp5cs39ayaaxpv78yyrp108"))

(define rust-objc2-app-kit-0.3.2
  (crate-source "objc2-app-kit" "0.3.2"
                "132ijwni8lsi8phq7wnmialkxp46zx998fns3zq5np0ya1mr77nl"))

(define rust-objc2-cloud-kit-0.3.2
  (crate-source "objc2-cloud-kit" "0.3.2"
                "0714xrydi9wvh25s2110sjfpx9mv4xs9p4ys71q8fhxvh3c79bbk"))

(define rust-objc2-core-data-0.3.2
  (crate-source "objc2-core-data" "0.3.2"
                "1ylqsa6hpma7k4090pkil8b7c0i8dcxnh46zwhnfidgv7rjjlh0b"))

(define rust-objc2-core-foundation-0.3.2
  (crate-source "objc2-core-foundation" "0.3.2"
                "0dnmg7606n4zifyjw4ff554xvjmi256cs8fpgpdmr91gckc0s61a"))

(define rust-objc2-core-graphics-0.3.2
  (crate-source "objc2-core-graphics" "0.3.2"
                "01x8413pxq0m5rwidlaczni8v5cz9dc3xqzq8l9zlpl9cv8cj8p0"))

(define rust-objc2-core-image-0.3.2
  (crate-source "objc2-core-image" "0.3.2"
                "01phi7cx2k32a8x45qr0y1623l2b8gg764c6isgj15rbinrn7mg5"))

(define rust-objc2-core-location-0.3.2
  (crate-source "objc2-core-location" "0.3.2"
                "02908pp1knq64wjq07zd6q2z77qppdpd7l2z0by77jabw8a74d6a"))

(define rust-objc2-core-text-0.3.2
  (crate-source "objc2-core-text" "0.3.2"
                "0bfrzqxhgh4y1imk1bb9g0v28g0frigls6hnc942npfj93xhvphc"))

(define rust-objc2-encode-4.1.0
  (crate-source "objc2-encode" "4.1.0"
                "0cqckp4cpf68mxyc2zgnazj8klv0z395nsgbafa61cjgsyyan9gg"))

(define rust-objc2-exception-helper-0.1.1
  (crate-source "objc2-exception-helper" "0.1.1"
                "12nrg6fhhp2rzmnym6s37h7w9v9sa9wbaixvfsq3axrdnzxwb8f7"))

(define rust-objc2-foundation-0.3.2
  (crate-source "objc2-foundation" "0.3.2"
                "0wijkxzzvw2xkzssds3fj8279cbykz2rz9agxf6qh7y2agpsvq73"))

(define rust-objc2-io-surface-0.3.2
  (crate-source "objc2-io-surface" "0.3.2"
                "07fqx4fmwydf2arrc4xs4awv7zyzzxh60fyqdfmrpm9n148qh1qq"))

(define rust-objc2-quartz-core-0.3.2
  (crate-source "objc2-quartz-core" "0.3.2"
                "07vzaf6y1lk7zygkgvpp23mm19ipdm9yq8af22gvywdkaa23bhcn"))

(define rust-objc2-ui-kit-0.3.2
  (crate-source "objc2-ui-kit" "0.3.2"
                "08mbgqg8pffclyxpz2lr8r1fv8wn2i4m1k6bk1s5fvy06f766zfq"))

(define rust-objc2-user-notifications-0.3.2
  (crate-source "objc2-user-notifications" "0.3.2"
                "0gk1frfj875pkbz3ncs8swvjgdipz3vwq5l42vd3rxzypf615ycx"))

(define rust-objc2-web-kit-0.3.2
  (crate-source "objc2-web-kit" "0.3.2"
                "0zqyflb4r2igpg5s48fmjbcajikvdbwpm7fzf3s3qhqck2msmrdj"))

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

(define rust-ordered-float-5.5.1
  (crate-source "ordered-float" "5.5.1"
                "1aq0yvv3fk65mvgmd4vv8ycwlyri9nvkb1b3aq4w6172w5n00nbz"))

(define rust-outref-0.5.2
  (crate-source "outref" "0.5.2"
                "03pzw9aj4qskqhh0fkagy2mkgfwgj5a1m67ajlba5hw80h68100s"))

(define rust-pango-0.18.3
  (crate-source "pango" "0.18.3"
                "1r5ygq7036sv7w32kp8yxr6vgggd54iaavh3yckanmq4xg0px8kw"))

(define rust-pango-sys-0.18.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "pango-sys" "0.18.0"
                "1iaxalcaaj59cl9n10svh4g50v8jrc1a36kd7n9yahx8j7ikfrs3"))

(define rust-parking-lot-0.12.5
  (crate-source "parking_lot" "0.12.5"
                "06jsqh9aqmc94j2rlm8gpccilqm6bskbd67zf6ypfc0f4m9p91ck"))

(define rust-parking-lot-core-0.9.12
  (crate-source "parking_lot_core" "0.9.12"
                "1hb4rggy70fwa1w9nb0svbyflzdc69h047482v2z3sx2hmcnh896"))

(define rust-parry3d-0.31.1
  (crate-source "parry3d" "0.31.1"
                "0znas9xd6d2xrclbvhnsc6gyv52ji6bhf7kfvx5vlza91gf6wqkv"))

(define rust-parse-display-0.10.0
  (crate-source "parse-display" "0.10.0"
                "0wkgivb70q2w95apyg0mlkh2dhlyxpj1357m762pn4ffplz8sz98"))

(define rust-parse-display-derive-0.10.0
  (crate-source "parse-display-derive" "0.10.0"
                "1c8n6qhigaxp4qbw9sn62900ffig0lyn4bza5m87j3g3gdl4ih3z"))

(define rust-pastey-0.2.3
  (crate-source "pastey" "0.2.3"
                "1d1mk45ma9w54ppws8x096q96qhqirxmj9j3hchj7fmi1087zrif"))

(define rust-path-slash-0.2.1
  (crate-source "path-slash" "0.2.1"
                "0hjgljv4vy97qqw9gxnwzqhhpysjss2yhdphfccy3c388afhk48y"))

(define rust-peakmem-alloc-0.3.0
  (crate-source "peakmem-alloc" "0.3.0"
                "1xj8v7cd7bkgzn1w41cwrv06fqax6g9dhmzdmijj8ivsjy545dsy"))

(define rust-percent-encoding-2.3.2
  (crate-source "percent-encoding" "2.3.2"
                "083jv1ai930azvawz2khv7w73xh8mnylk7i578cifndjn5y64kwv"))

(define rust-phf-0.13.1
  (crate-source "phf" "0.13.1"
                "1pzswx5gdglgjgp4azyzwyr4gh031r0kcnpqq6jblga72z3jsmn1"))

(define rust-phf-0.14.0
  (crate-source "phf" "0.14.0"
                "1xm2nbg5c59b5wvvv4v3sd3sknrlg2z17bkzk440p2090dw7h0q1"))

(define rust-phf-codegen-0.13.1
  (crate-source "phf_codegen" "0.13.1"
                "1qfnsl2hiny0yg4lwn888xla5iwccszgxnx8dhbwl6s2h2fpzaj9"))

(define rust-phf-codegen-0.14.0
  (crate-source "phf_codegen" "0.14.0"
                "1zkgzi52lx4r968cmg3ciqfs40raxy17k2fnxbmzsxpv22jqbda1"))

(define rust-phf-generator-0.13.1
  (crate-source "phf_generator" "0.13.1"
                "0dwpp11l41dy9mag4phkyyvhpf66lwbp79q3ik44wmhyfqxcwnhk"))

(define rust-phf-generator-0.14.0
  (crate-source "phf_generator" "0.14.0"
                "003i8qw6ghkcvs6bmxdhnq1a1kmpwbciakazjsybx8fmb44jxdmf"))

(define rust-phf-macros-0.13.1
  (crate-source "phf_macros" "0.13.1"
                "1vv9h8pr7xh18sigpvq1hxc8q9nmjmv6gdpqsp65krxiahmh6bw1"))

(define rust-phf-macros-0.14.0
  (crate-source "phf_macros" "0.14.0"
                "11g0wm4xric3nf9b9czpign7svk94ik0qq6s61vd496l4v5d1a2z"))

(define rust-phf-shared-0.13.1
  (crate-source "phf_shared" "0.13.1"
                "0rpjchnswm0x5l4mz9xqfpw0j4w68sjvyqrdrv13h7lqqmmyyzz5"))

(define rust-phf-shared-0.14.0
  (crate-source "phf_shared" "0.14.0"
                "12dalcsaq83pfydhq81195aal0ld9vdx3swz6kk9ncfrw8kr1zf6"))

(define rust-pin-project-lite-0.2.17
  (crate-source "pin-project-lite" "0.2.17"
                "1kfmwvs271si96zay4mm8887v5khw0c27jc9srw1a75ykvgj54x8"))

(define rust-pkg-config-0.3.32
  (crate-source "pkg-config" "0.3.32"
                "0k4h3gnzs94sjb2ix6jyksacs52cf1fanpwsmlhjnwrdnp8dppby"))

(define rust-pkg-config-0.3.34
  (crate-source "pkg-config" "0.3.34"
                "0j05h08nzg0q8rf6lzw7nry0b7kn7x97vc9n4hwrl52fqzxn9d7n"))

(define rust-plist-1.10.4
  (crate-source "plist" "1.10.4"
                "1sw6w256jgl4npa5x4x34i5qjzfv923ia30q7ijdksydv6vpfsnq"))

(define rust-png-0.18.1
  (crate-source "png" "0.18.1"
                "0qca282xp8a6d7mikxrwji3f52mjn4vnqxz2v9iz5adj665rnxk0"))

(define rust-portable-atomic-1.15.0
  (crate-source "portable-atomic" "1.15.0"
                "11csag858ndk5w4yz17h91vy53ynh67r2903gwwdn2cnilzbdj05"))

(define rust-portable-atomic-util-0.2.8
  (crate-source "portable-atomic-util" "0.2.8"
                "059729m166s1ccvqfyj6lv0wz5kr4qh6yb2gphf3mk5yyfvkxaqh"))

(define rust-potential-utf-0.1.6
  (crate-source "potential_utf" "0.1.6"
                "0qbndl2fpphq7mph41m11vaixs05xrh1s451wxlgap4fdnybjgnq"))

(define rust-powerfmt-0.2.0
  (crate-source "powerfmt" "0.2.0"
                "14ckj2xdpkhv3h6l5sdmb9f1d57z8hbfpdldjc2vl5givq2y77j3"))

(define rust-powerfmt-0.2.1
  (crate-source "powerfmt" "0.2.1"
                "0n293rvnpisjmxdqhq6zmrvcdql7j1c4zrcy5053vrv5x6wr8qsa"))

(define rust-precomputed-hash-0.1.1
  (crate-source "precomputed-hash" "0.1.1"
                "075k9bfy39jhs53cb2fpb9klfakx2glxnf28zdw08ws6lgpq6lwj"))

(define rust-proc-macro-crate-1.3.1
  (crate-source "proc-macro-crate" "1.3.1"
                "069r1k56bvgk0f58dm5swlssfcp79im230affwk6d9ck20g04k3z"))

(define rust-proc-macro-crate-3.5.0
  (crate-source "proc-macro-crate" "3.5.0"
                "0kv1g1d1zjwxlgcaba2qlshzyy32j03xic8rskqlcr5mnblsfyz6"))

(define rust-proc-macro-error-1.0.4.ca1a525
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/gtk-0.18-patches")
          (commit "ca1a52586f00017b571d044d789b19a42cf8820e")))
    (file-name (git-file-name "rust-proc-macro-error" "1.0.4.ca1a525"))
    (sha256 (base32 "0q1rnndim6dz7c0l4p8cxnsrmvmki90iik98ca883x3pjv0v8rx8"))))

(define rust-proc-macro-error-attr-1.0.4.ca1a525
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/gtk-0.18-patches")
          (commit "ca1a52586f00017b571d044d789b19a42cf8820e")))
    (file-name (git-file-name "rust-proc-macro-error-attr" "1.0.4.ca1a525"))
    (sha256 (base32 "0q1rnndim6dz7c0l4p8cxnsrmvmki90iik98ca883x3pjv0v8rx8"))))

(define rust-proc-macro-error-attr3-3.1.1
  (crate-source "proc-macro-error-attr3" "3.1.1"
                "1nlrfz115hhkay75nrk1faj5y6w84pdfbzcz2spf2q1k2ca4smly"))

(define rust-proc-macro-error3-3.1.1
  (crate-source "proc-macro-error3" "3.1.1"
                "0cr2am1lpa4asmayrdz9ia8mh5akv8fkp491dc824v23ndql83cg"))

(define rust-proc-macro-roids-0.8.0
  (crate-source "proc_macro_roids" "0.8.0"
                "1ivi20wsgx3x5zqsnxpmhv47njwzs556hym2dpv2kalarnca1hnh"))

(define rust-proc-macro2-1.0.106
  (crate-source "proc-macro2" "1.0.106"
                "0d09nczyaj67x4ihqr5p7gxbkz38gxhk4asc0k8q23g9n85hzl4g"))

(define rust-proc-macro2-1.0.107
  (crate-source "proc-macro2" "1.0.107"
                "1nb6ly8kp65f724kj73ippc7lvydss24sm2vagk6qpklpg4pwplq"))

(define rust-profiling-1.0.18
  (crate-source "profiling" "1.0.18"
                "1xdwlvxlgy99nn1dra7arzinkc8lbqljvcwpq70m7g16lda5wn9x"))

(define rust-profiling-procmacros-1.0.18
  (crate-source "profiling-procmacros" "1.0.18"
                "1jxvqff6j1z7ph3qghw2xhv18z7pf6cs6cja6fwscjwsdfis9224"))

(define rust-pxfm-0.1.30
  (crate-source "pxfm" "0.1.30"
                "1slrnbxd0nc96sny6x50ss1sm9ci0gig0fp1w8mw0pkgm5prapfm"))

(define rust-quick-xml-0.42.0
  (crate-source "quick-xml" "0.42.0"
                "16syc42bb82hijgqg936mnwiz74x2m3zyipvschj77crvxzigca1"))

(define rust-quote-1.0.44
  (crate-source "quote" "1.0.44"
                "1r7c7hxl66vz3q9qizgjhy77pdrrypqgk4ghc7260xvvfb7ypci1"))

(define rust-quote-1.0.47
  (crate-source "quote" "1.0.47"
                "00ch0yyzvv6s671ik0kcsbw8nigdaj2g3fr61kcahwx48aqlvgqz"))

(define rust-r-efi-5.3.0
  (crate-source "r-efi" "5.3.0"
                "03sbfm3g7myvzyylff6qaxk4z6fy76yv860yy66jiswc2m6b7kb9"))

(define rust-r-efi-6.0.0
  (crate-source "r-efi" "6.0.0"
                "1gyrl2k5fyzj9k7kchg2n296z5881lg7070msabid09asp3wkp7q"))

(define rust-rapier3d-0.36.1
  (crate-source "rapier3d" "0.36.1"
                "05rk0gq52ddxxp7sfx4745sybsx5pqf5vvblpnbsnqaxh7f2wgh3"))

(define rust-raw-window-handle-0.6.2
  (crate-source "raw-window-handle" "0.6.2"
                "0ff5c648hncwx7hm2a8fqgqlbvbl4xawb6v3xxv9wkpjyrr5arr0"))

(define rust-rawpointer-0.2.1
  (crate-source "rawpointer" "0.2.1"
                "1qy1qvj17yh957vhffnq6agq0brvylw27xgks171qrah75wmg8v0"))

(define rust-rayon-1.11.0
  (crate-source "rayon" "1.11.0"
                "13x5fxb7rn4j2yw0cr26n7782jkc7rjzmdkg42qxk3xz0p8033rn"))

(define rust-rayon-1.12.0
  (crate-source "rayon" "1.12.0"
                "0vcj63xgnk72c30vdrak7dhl53snnaqv9x2faf1d94hzg1kb2fgv"))

(define rust-rayon-core-1.13.0
  (crate-source "rayon-core" "1.13.0"
                "14dbr0sq83a6lf1rfjq5xdpk5r6zgzvmzs5j6110vlv2007qpq92"))

(define rust-redox-syscall-0.5.18
  (crate-source "redox_syscall" "0.5.18"
                "0b9n38zsxylql36vybw18if68yc9jczxmbyzdwyhb9sifmag4azd"))

(define rust-redox-users-0.5.2
  (crate-source "redox_users" "0.5.2"
                "1b17q7gf7w8b1vvl53bxna24xl983yn7bd00gfbii74bcg30irm4"))

(define rust-redox-users-0.5.3
  (crate-source "redox_users" "0.5.3"
                "1h4g0g0zlyvqf40kf420812bcw5g9gqvjrqc9cly2yhszz06bp30"))

(define rust-ref-cast-1.0.25
  (crate-source "ref-cast" "1.0.25"
                "0zdzc34qjva9xxgs889z5iz787g81hznk12zbk4g2xkgwq530m7k"))

(define rust-ref-cast-1.0.27
  (crate-source "ref-cast" "1.0.27"
                "1hv5sf0j7b65gz2g57c3wp0fzr5r3807dywf6fap455lwjs0yi3y"))

(define rust-ref-cast-impl-1.0.25
  (crate-source "ref-cast-impl" "1.0.25"
                "1nkhn1fklmn342z5c4mzfzlxddv3x8yhxwwk02cj06djvh36065p"))

(define rust-ref-cast-impl-1.0.27
  (crate-source "ref-cast-impl" "1.0.27"
                "0fnzgkvddgl9xs3884x5ypi9rd0dgc1p5vd1k4b74lw49ybdiv4j"))

(define rust-regex-1.12.2
  (crate-source "regex" "1.12.2"
                "1m14zkg6xmkb0q5ah3y39cmggclsjdr1wpxfa4kf5wvm3wcw0fw4"))

(define rust-regex-1.13.2
  (crate-source "regex" "1.13.2"
                "0mq8jm4w2by1xsxwh8s04xqqyamzj4bn0khvm99yf4lccc7ay1wq"))

(define rust-regex-automata-0.4.13
  (crate-source "regex-automata" "0.4.13"
                "070z0j23pjfidqz0z89id1fca4p572wxpcr20a0qsv68bbrclxjj"))

(define rust-regex-automata-0.4.19
  (crate-source "regex-automata" "0.4.19"
                "0n0i8kyv1lbpvb1i6a5x7mrybaml5q8p680s19m50mzlgpq0xmj1"))

(define rust-regex-lite-0.1.9
  (crate-source "regex-lite" "0.1.9"
                "0wzr31ysmiy9sw48i36raqbm1iyk2xnq0lp4zbs6fzi47p3k9f6a"))

(define rust-regex-syntax-0.8.12
  (crate-source "regex-syntax" "0.8.12"
                "1xplhpgv7827jixdkhh17y899s8irsh5hwmrrb1y9898d9p080nr"))

(define rust-regex-syntax-0.8.8
  (crate-source "regex-syntax" "0.8.8"
                "0n7ggnpk0r32rzgnycy5xrc1yp2kq19m6pz98ch3c6dkaxw9hbbs"))

(define rust-reqwest-0.13.5
  (crate-source "reqwest" "0.13.5"
                "0ac0n0g7xaffc6q3dhn9rixr4h1f0h7533l1smrxv1n1bjkwz88n"))

(define rust-rfd-0.17.2
  (crate-source "rfd" "0.17.2"
                "0802ahz8x97a0yyryavd3payf4gwibydwz9mzzhk8sn1f6nzxni0"))

(define rust-ring-0.17.14
  (crate-source "ring" "0.17.14"
                "1dw32gv19ccq4hsx3ribhpdzri1vnrlcfqb2vj41xn4l49n9ws54"))

(define rust-robust-1.2.0
  (crate-source "robust" "1.2.0"
                "0fcqw67hgs1k9parr6rbkhzkjbd1my9n44fb1v7sv80wp65yw9sf"))

(define rust-rsqlite-vfs-0.2.0
  (crate-source "rsqlite-vfs" "0.2.0"
                "19qqkn0f6civfm4dsp13adapknqgbxmdija2didhhnqdh7wp8frm"))

(define rust-rstar-0.13.1
  (crate-source "rstar" "0.13.1"
                "12cvl87vj2215n6arllwpymz7hlb81d4k77sca087wxs2najgrwh"))

(define rust-rusqlite-0.43.0
  (crate-source "rusqlite" "0.43.0"
                "1fmyp3jqcww5xc8bjy53vw1macyvd470gc6d4cf6vchr5a0w8wpi"))

(define rust-rustc-hash-2.1.3
  (crate-source "rustc-hash" "2.1.3"
                "0bbla578m87qmf3yr55q49l97gxn7z0ha1dwqlnvwwc58ad7y7kb"))

(define rust-rustc-version-0.4.1
  (crate-source "rustc_version" "0.4.1"
                "14lvdsmr5si5qbqzrajgb6vfn69k0sfygrvfvr2mps26xwi3mjyg"))

(define rust-rustix-1.1.3
  (crate-source "rustix" "1.1.3"
                "0d0z2zcw4rwzni1hm8snw8xdxwwrij336m31c4ghq66cghj9wv0l"))

(define rust-rustls-0.23.46
  (crate-source "rustls" "0.23.46"
                "1pwg7i8drr70374amj96952cils9mpwyijd5rx1mqdp9q3c3pqa8"))

(define rust-rustls-pki-types-1.16.0
  (crate-source "rustls-pki-types" "1.16.0"
                "1yv38vs71zaxmmx8cx0w8gm0sgi5yn96bzqw3z3dh1kvvvvkabqh"))

(define rust-rustls-webpki-0.103.17
  (crate-source "rustls-webpki" "0.103.17"
                "1m9zhn7hxx8xkn16833cd6634z6l045rf72sr8zq453wi057d873"))

(define rust-rustversion-1.0.22
  (crate-source "rustversion" "1.0.22"
                "0vfl70jhv72scd9rfqgr2n11m5i9l1acnk684m2w83w0zbqdx75k"))

(define rust-rustversion-1.0.23
  (crate-source "rustversion" "1.0.23"
                "07z2a843fs80fawwflj9jwn49k9b0bd0dhhbvy0ar69vaxd72m6g"))

(define rust-ryu-1.0.22
  (crate-source "ryu" "1.0.22"
                "1139acr2kd4n8p36bp1n42xrpaphn6dhwklnazh8hpdnfps4q3x5"))

(define rust-safe-arch-1.2.0
  (crate-source "safe_arch" "1.2.0"
                "0przxg40043xxwgfgzx5qpx882x4q6qb07x6kjryrrkmb2hyzij2"))

(define rust-same-file-1.0.6
  (crate-source "same-file" "1.0.6"
                "00h5j1w87dmhnvbv9l8bic3y7xxsnjmssvifw2ayvgx9mb1ivz4k"))

(define rust-schemars-0.8.22
  (crate-source "schemars" "0.8.22"
                "05an9nbi18ynyxv1rjmwbg6j08j0496hd64mjggh53mwp3hjmgrz"))

(define rust-schemars-0.9.0
  (crate-source "schemars" "0.9.0"
                "0pqncln5hqbzbl2r3yayyr4a82jjf93h2cfxrn0xamvx77wr3lac"))

(define rust-schemars-1.2.0
  (crate-source "schemars" "1.2.0"
                "1lk7qb6797dmixnb0qfkmlpsa5p2kgwk29s91xvpmia2hw811sal"))

(define rust-schemars-1.2.3
  (crate-source "schemars" "1.2.3"
                "0vnzz8smh3ixzy297898mwzfx0r5aadz2vxsbafwlxsaywk8hl5b"))

(define rust-schemars-derive-0.8.22
  (crate-source "schemars_derive" "0.8.22"
                "0kakyzrp5801s4i043l4ilv96lzimnlh01pap958h66n99w6bqij"))

(define rust-scopeguard-1.2.0
  (crate-source "scopeguard" "1.2.0"
                "0jcz9sd47zlsgcnm1hdw0664krxwb5gczlif4qngj2aif8vky54l"))

(define rust-selectors-0.38.0
  (crate-source "selectors" "0.38.0"
                "0k8ik7p8rwlvrl51krh6wxx3jms3hwxkn8lblaw2fa4ik31a3pwa"))

(define rust-selectors-0.41.0
  (crate-source "selectors" "0.41.0"
                "19lizp22zri2dp2cc0640q1gdvmwpm4qlkl8zy4c4v2am6zaw8l3"))

(define rust-semver-1.0.27
  (crate-source "semver" "1.0.27"
                "1qmi3akfrnqc2hfkdgcxhld5bv961wbk8my3ascv5068mc5fnryp"))

(define rust-semver-1.0.28
  (crate-source "semver" "1.0.28"
                "1kaimrpy876bcgi8bfj0qqfxk77zm9iz2zhn1hp9hj685z854y4a"))

(define rust-serde-1.0.228
  (crate-source "serde" "1.0.228"
                "17mf4hhjxv5m90g42wmlbc61hdhlm6j9hwfkpcnd72rpgzm993ls"))

(define rust-serde-1.0.229
  (crate-source "serde" "1.0.229"
                "1fp04fq4a79bpm61xz1zy0pbz4kpc7d771zii1k3inmszq55jj21"))

(define rust-serde-1.0.230
  (crate-source "serde" "1.0.230"
                "1agphjlp1ay4cakcyjnniwpyc3kn3k980d3p1k771rqyc2sahdw4"))

(define rust-serde-core-1.0.228
  (crate-source "serde_core" "1.0.228"
                "1bb7id2xwx8izq50098s5j2sqrrvk31jbbrjqygyan6ask3qbls1"))

(define rust-serde-core-1.0.229
  (crate-source "serde_core" "1.0.229"
                "0j1ajiha76h3nmd976il9li6975k121xa7jb39ws8n0yqp4s5p37"))

(define rust-serde-core-1.0.230
  (crate-source "serde_core" "1.0.230"
                "0a4xgplrx7pi5c4bhr68cgkfw90n9xg6jscnv78kin5hv7sbil8h"))

(define rust-serde-derive-1.0.228
  (crate-source "serde_derive" "1.0.228"
                "0y8xm7fvmr2kjcd029g9fijpndh8csv5m20g4bd76w8qschg4h6m"))

(define rust-serde-derive-1.0.229
  (crate-source "serde_derive" "1.0.229"
                "0j4k63i7h1bikxwz2c89ig0hrwbnl9mz1czn85xx99x5cc9dg9g7"))

(define rust-serde-derive-1.0.230
  (crate-source "serde_derive" "1.0.230"
                "0pmqrwi79ni485v1cm8pai5qyvg9kcydapahy2qij7rx9akprbmh"))

(define rust-serde-derive-internals-0.29.1
  (crate-source "serde_derive_internals" "0.29.1"
                "04g7macx819vbnxhi52cx0nhxi56xlhrybgwybyy7fb9m4h6mlhq"))

(define rust-serde-json-1.0.149
  (crate-source "serde_json" "1.0.149"
                "11jdx4vilzrjjd1dpgy67x5lgzr0laplz30dhv75lnf5ffa07z43"))

(define rust-serde-json-1.0.157
  (crate-source "serde_json" "1.0.157"
                "1k5rgrb1glikgq6gqn0lb9zgmj6v6gc1wp5px74xyn2bhpbhgg6y"))

(define rust-serde-repr-0.1.20
  (crate-source "serde_repr" "0.1.20"
                "1755gss3f6lwvv23pk7fhnjdkjw7609rcgjlr8vjg6791blf6php"))

(define rust-serde-repr-0.1.21
  (crate-source "serde_repr" "0.1.21"
                "01l987ghc17h1y9cf9xbzmcs77575mbrjf4ca2h70g15vqlicfwd"))

(define rust-serde-saphyr-2.2.0
  (crate-source "serde-saphyr" "2.2.0"
                "1n87f1lfymy00y0fnr4kjq9xn1pqp2zsv6szigsvnk9l941xx74n"))

(define rust-serde-spanned-0.6.9
  (crate-source "serde_spanned" "0.6.9"
                "18vmxq6qfrm110caszxrzibjhy2s54n1g5w1bshxq9kjmz7y0hdz"))

(define rust-serde-spanned-1.1.3
  (crate-source "serde_spanned" "1.1.3"
                "10mpm2i41lx4jnp530fjk942myplsibbm302mx8cawcl6q57w64w"))

(define rust-serde-untagged-0.1.9
  (crate-source "serde-untagged" "0.1.9"
                "0n2hdjzas7w949klw1rpfzmpc9sm4sz9sa664jz969id9a5g9ypr"))

(define rust-serde-with-3.16.1
  (crate-source "serde_with" "3.16.1"
                "1rz2824yhfn5n5vxmnnk01x7d3xrf2122jinw0wd4h3lh3r3g8jg"))

(define rust-serde-with-3.24.0
  (crate-source "serde_with" "3.24.0"
                "0vr90v2hwls5zr3hksz6anjsl0aq5lgbds5fb7qzh3kq7hcxr6nz"))

(define rust-serde-with-macros-3.16.1
  (crate-source "serde_with_macros" "3.16.1"
                "0v3hfn474ny4as1gwvqgrhjzk9p5959gjl5bf0gi4ad61k5f7a2j"))

(define rust-serde-with-macros-3.24.0
  (crate-source "serde_with_macros" "3.24.0"
                "0jbfryy4zfbv8mqgx2av8kxs9vd7i82pxx0dp6xknri8iv3bn5ry"))

(define rust-serde-yaml-0.8.26.8b99bd7
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/benjaminwinger/serde-yaml.git")
          (commit "8b99bd741088f12f607d74bfabb863a9894a2965")))
    (file-name (git-file-name "rust-serde-yaml" "0.8.26.8b99bd7"))
    (sha256 (base32 "1pgisypv1c6skw5g84v2kh9fjwkkpxk3iss7dzlzdgsvz7cir402"))))

(define rust-serialize-to-javascript-0.1.2
  (crate-source "serialize-to-javascript" "0.1.2"
                "1ignjbylp82s9pyhrmb0f26mjzwvpqr6qc6zgjvwv5x10xm6dwq4"))

(define rust-serialize-to-javascript-impl-0.1.2
  (crate-source "serialize-to-javascript-impl" "0.1.2"
                "0pdpclvrpw377s64q2vdk9ia8n6nywg6w2w6yw56fvciq0ry0bkp"))

(define rust-servo-arc-0.4.3
  (crate-source "servo_arc" "0.4.3"
                "0c2rl0r9x4kbppwlcrd5bnwds612na179im7kb37vqadncxbh3qp"))

(define rust-servo-arc-0.5.0
  (crate-source "servo_arc" "0.5.0"
                "165isdkb4smi9wa5mc127ykbzwh2a51nzr7nma884kf3kr8ypv5l"))

(define rust-sha2-0.10.9
  (crate-source "sha2" "0.10.9"
                "10xjj843v31ghsksd9sl9y12qfc48157j1xpb8v1ml39jy0psl57"))

(define rust-sha2-0.11.1
  (crate-source "sha2" "0.11.1"
                "06ddr559jvwx17d7847l6i1g4hrlwy39j0yimjwwfskxxfdhdms7"))

(define rust-sharded-slab-0.1.7
  (crate-source "sharded-slab" "0.1.7"
                "1xipjr4nqsgw34k7a2cgj9zaasl2ds6jwn89886kww93d32a637l"))

(define rust-shellexpand-3.1.1
  (crate-source "shellexpand" "3.1.1"
                "1fwhid2r117rbis2f6lj8mpfjf0w6lq6nqfxjha86cb3vmjxy7wb"))

(define rust-shlex-1.3.0
  (crate-source "shlex" "1.3.0"
                "0r1y6bv26c1scpxvhg2cabimrmwgbp4p3wy6syj9n0c4s3q2znhg"))

(define rust-shlex-2.0.1
  (crate-source "shlex" "2.0.1"
                "1fjsll1cd7d2bcpdij9kd6w62rpbc7qqzvydvs021vsmr1cxvypq"))

(define rust-simba-0.10.2
  (crate-source "simba" "0.10.2"
                "1rzxhzvyx06fjz5sb0ygj4n40yjkw88jzlgg6m17n77zh86j19zi"))

(define rust-simd-adler32-0.3.10
  (crate-source "simd-adler32" "0.3.10"
                "1sny4y2qa5mwyxx5x59ln2p02vsdh92004njlslnx98imjc9489s"))

(define rust-simd-adler32-0.3.8
  (crate-source "simd-adler32" "0.3.8"
                "18lx2gdgislabbvlgw5q3j5ssrr77v8kmkrxaanp3liimp2sc873"))

(define rust-simd-adler32-0.3.9
  (crate-source "simd-adler32" "0.3.9"
                "0532ysdwcvzyp2bwpk8qz0hijplcdwpssr5gy5r7qwqqy5z5qgbh"))

(define rust-simdutf8-0.1.5
  (crate-source "simdutf8" "0.1.5"
                "0vmpf7xaa0dnaikib5jlx6y4dxd3hxqz6l830qb079g7wcsgxag3"))

(define rust-simplelog-0.12.2
  (crate-source "simplelog" "0.12.2"
                "1h59cp84gwdmbxiljq6qmqq1x3lv9ikc1gb32f5ya7pgzbdpl98n"))

(define rust-siphasher-1.0.4
  (crate-source "siphasher" "1.0.4"
                "0mn28y43123jdpskdn6r9wibmn066f7h30zkkqn88bd6hj8zxx1k"))

(define rust-slab-0.4.12
  (crate-source "slab" "0.4.12"
                "1xcwik6s6zbd3lf51kkrcicdq2j4c1fw0yjdai2apy9467i0sy8c"))

(define rust-slotmap-1.1.1
  (crate-source "slotmap" "1.1.1"
                "0f20xf53zaysx9ydzkwwqm6hsjyb8lj2j6amhg57iln3jcy8rmdx"))

(define rust-smallvec-1.16.6
  (crate-source "smallvec" "1.16.6"
                "0nbvgy2346gisl3kj8hh2dxvplhgzysx2mgcj2frbpnm6ljm8i1j"))

(define rust-smart-default-0.6.0
  (crate-source "smart-default" "0.6.0"
                "1xnvxz9wilj4d5b8kg4wbs0yk48wm41fnwkmn3p6wi9rafhmjdhk"))

(define rust-smart-default-0.7.1
  (crate-source "smart-default" "0.7.1"
                "1hgzs1250559bpayxmn46gzas5ycqn39wkf4srjgqh4461k1ic0f"))

(define rust-socket2-0.6.5
  (crate-source "socket2" "0.6.5"
                "1m7diygswpvlpvrxd6ap169nxgax014jr8220nqlr3bzyb3y5lf3"))

(define rust-softbuffer-0.4.8
  (crate-source "softbuffer" "0.4.8"
                "1hznrcdzhhlr2x84926g28ybnlx649y1anr7mc4m3w5v3sl8vhda"))

(define rust-soup3-0.5.0
  (crate-source "soup3" "0.5.0"
                "17sgrkvx5jy6r6pyyhh8cl5mrm96rf0yfl3lqypm24pk815947s7"))

(define rust-soup3-sys-0.5.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "soup3-sys" "0.5.0"
                "09vcp2m0hcddjqsv979d4jnribxp1pvipgjyy4j2z8c0lr88kgky"))

(define rust-spade-2.15.1
  (crate-source "spade" "2.15.1"
                "1yn7z3034nw7ihzqa37kzvzkmjcy9w3mnqzmhjqh16rlv6gkk6cn"))

(define rust-sqlite-wasm-rs-0.6.3
  (crate-source "sqlite-wasm-rs" "0.6.3"
                "0ryq6831d7z9z0wc3zjy108qsxnblvwl124q97vfxrxzxi651kd6"))

(define rust-stable-deref-trait-1.2.1
  (crate-source "stable_deref_trait" "1.2.1"
                "15h5h73ppqyhdhx6ywxfj88azmrpml9gl6zp3pwy2malqa6vxqkc"))

(define rust-static-assertions-1.1.0
  (crate-source "static_assertions" "1.1.0"
                "0gsl6xmw10gvn3zs1rv99laj5ig7ylffnh71f9l34js4nr4r7sx2"))

(define rust-static-vcruntime-3.0.0
  (crate-source "static_vcruntime" "3.0.0"
                "1dzv7w177nr9lqzmss4nxm6z3z57dh3xz7mv48jj62cvhnhqjxgz"))

(define rust-stderrlog-0.6.0
  (crate-source "stderrlog" "0.6.0"
                "0syw0ypmd5b8a9kpj3nm1q9z8lr3glb0wxnn69yv2alr5xvi1jb1"))

(define rust-string-cache-0.11.0
  (crate-source "string_cache" "0.11.0"
                "1riqc0b884qsq325zdn1zlxddsmfmzd2acjckpibpw5kx3dsba7z"))

(define rust-string-cache-0.9.0
  (crate-source "string_cache" "0.9.0"
                "008rwf8gd1xhwr523r5zzzgypgkfmrz6l3wwh7r2k9w5qzw9d1d1"))

(define rust-string-cache-codegen-0.11.2
  (crate-source "string_cache_codegen" "0.11.2"
                "1p3f1s6jca91g0xz5hbiqf27a1czblhfqxm92wv6nqj7bvvwv3cj"))

(define rust-string-cache-codegen-0.6.1
  (crate-source "string_cache_codegen" "0.6.1"
                "0scvya8dsfard2r8m7pb2cjnar312jc9g165fsghacdjdpj3amjq"))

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

(define rust-subtle-2.6.1
  (crate-source "subtle" "2.6.1"
                "14ijxaymghbl1p0wql9cib5zlwiina7kall6w7g89csprkgbvhhk"))

(define rust-swift-rs-1.0.9
  (crate-source "swift-rs" "1.0.9"
                "1nddxzzzh4pwiray27839nxiybwhdhjrgxdgwj7311fkdw3qgzff"))

(define rust-symlink-0.1.0
  (crate-source "symlink" "0.1.0"
                "02h1i0b81mxb4vns4xrvrfibpcvs7jqqav8p3yilwik8cv73r5x7"))

(define rust-symphonia-0.6.1
  (crate-source "symphonia" "0.6.1"
                "0914y0kjfzdrp2xlasqayfaysmd1gjxrxvmmrbhd95mnjrmfzvd7"))

(define rust-symphonia-bundle-flac-0.6.1
  (crate-source "symphonia-bundle-flac" "0.6.1"
                "14kqi9lma3haj1cr7vr2fc7ih7njcvz1w454135ggy7n9z1xa1b4"))

(define rust-symphonia-bundle-mp3-0.6.1
  (crate-source "symphonia-bundle-mp3" "0.6.1"
                "1paa9fvhl17j1crqqax707lqsxbv1i11pc5kvxvzdgqnhzy5zslq"))

(define rust-symphonia-codec-adpcm-0.6.1
  (crate-source "symphonia-codec-adpcm" "0.6.1"
                "0k578828bb4c1fwbizbpa066b02klxixv0n0x7yn54y5n3n34na4"))

(define rust-symphonia-codec-pcm-0.6.1
  (crate-source "symphonia-codec-pcm" "0.6.1"
                "1skf9dn9q3l4qrfa4p3qnz0301az35qladyx5xa47gmchrbafjz0"))

(define rust-symphonia-codec-vorbis-0.6.1
  (crate-source "symphonia-codec-vorbis" "0.6.1"
                "11p9qhd37fnb3y4gvnyriagn5yagh2184lrwd363fqbrrx7hpnbk"))

(define rust-symphonia-common-0.6.1
  (crate-source "symphonia-common" "0.6.1"
                "1i6p2amsvia21c99np8ysiqpplph9jf2akk193fqr6zc3363zk1a"))

(define rust-symphonia-core-0.6.1
  (crate-source "symphonia-core" "0.6.1"
                "1q7n6yj9c46ca99fz0cn63jhbv4kw3bq9mn3s184g7ar9n315i01"))

(define rust-symphonia-format-ogg-0.6.1
  (crate-source "symphonia-format-ogg" "0.6.1"
                "157r6fl97z2pnpg5n464n2djivvy6xp6sayq519h7iz3yzkram0b"))

(define rust-symphonia-format-riff-0.6.1
  (crate-source "symphonia-format-riff" "0.6.1"
                "1gnsnz4xyfbj5w6536vk0jni8y8w0yv09jfpdigim31s10lhkxqz"))

(define rust-symphonia-metadata-0.6.1
  (crate-source "symphonia-metadata" "0.6.1"
                "1il75jg671df0sl613g4sx64x9g5ss7pdh6vgkpvsxsxf2bklwc3"))

(define rust-syn-1.0.109
  (crate-source "syn" "1.0.109"
                "0ds2if4600bd59wsv7jjgfkayfzy3hnazs394kz6zdkmna8l3dkj"))

(define rust-syn-2.0.114
  (crate-source "syn" "2.0.114"
                "0akw62dizhyrkf3ym1jsys0gy1nphzgv0y8qkgpi6c1s4vghglfl"))

(define rust-syn-2.0.117
  (crate-source "syn" "2.0.117"
                "16cv7c0wbn8amxc54n4w15kxlx5ypdmla8s0gxr2l7bv7s0bhrg6"))

(define rust-syn-2.0.119
  (crate-source "syn" "2.0.119"
                "15vjy620l91a3q4n4f4gzhnflmdr6pnm38v2m6cpk86i8av32a47"))

(define rust-syn-3.0.10
  (crate-source "syn" "3.0.10"
                "0ygaz8ccgap0vb0faifk1xv1p2sayg490r038fab1c57lfzcrsaa"))

(define rust-sync-wrapper-1.0.2
  (crate-source "sync_wrapper" "1.0.2"
                "0qvjyasd6w18mjg5xlaq5jgy84jsjfsvmnn12c13gypxbv75dwhb"))

(define rust-synstructure-0.14.0
  (crate-source "synstructure" "0.14.0"
                "00kzyz38xqvs7x1dn6rp64y0ckly4m7ywf3qk3qkgqfzs3nh85wh"))

(define rust-system-deps-6.2.2
  (crate-source "system-deps" "6.2.2"
                "0j93ryw031n3h8b0nfpj5xwh3ify636xmv8kxianvlyyipmkbrd3"))

(define rust-tao-0.37.2
  (crate-source "tao" "0.37.2"
                "0j1mpk5fqjcw3r3gab1h1phy2l70d6ifn5nqx1m14db4zq37nxym"))

(define rust-tao-macros-0.1.4
  (crate-source "tao-macros" "0.1.4"
                "0jaqpl3n2xsdwzrabcnyg30wjspi8mcpk8ahc7d4am8mk5nynzjz"))

(define rust-target-lexicon-0.12.16
  (crate-source "target-lexicon" "0.12.16"
                "1cg3bnx1gdkdr5hac1hzxy64fhw4g7dqkd0n3dxy5lfngpr1mi31"))

(define rust-tauri-2.12.7
  (crate-source "tauri" "2.12.7"
                "1np6vcpbm7ldmd1db3m5h8nqvcaz57f9v43dx6q9f9lsvjwzpyrh"))

(define rust-tauri-build-2.7.6
  (crate-source "tauri-build" "2.7.6"
                "0ih6n0lg7y0ck3m6nh0lpldsbf7ry866i9h0kdxi3yklx220gn3k"))

(define rust-tauri-codegen-2.7.6
  (crate-source "tauri-codegen" "2.7.6"
                "0lj83wbncac9ikmmwc54sh6qy4df9dwrpws8fvslcmnsnjm6rp65"))

(define rust-tauri-macros-2.7.6
  (crate-source "tauri-macros" "2.7.6"
                "13l1afzgbivhzqaxhmx2rnv6kk6ynqn0qr8bzhg6pa83hvdcac98"))

(define rust-tauri-plugin-2.7.4
  (crate-source "tauri-plugin" "2.7.4"
                "1la5f7idvz1sc881glics38fvs4pfjwsm1wki6s1q884kdnhf63c"))

(define rust-tauri-plugin-dialog-2.8.4
  (crate-source "tauri-plugin-dialog" "2.8.4"
                "1xcnb0yc7m83xg5ax5c6chggc9mgr3mk1nbyc8h9fjnknv1bj3yf"))

(define rust-tauri-plugin-fs-2.7.1
  (crate-source "tauri-plugin-fs" "2.7.1"
                "12v2dmibfv0j28nr1d8jib0zb9idkb0gwbv4gbs3brc494fynn2x"))

(define rust-tauri-runtime-2.12.4
  (crate-source "tauri-runtime" "2.12.4"
                "0pjdhj20gnwmm0s4cjpn1kyy0dmqdx9asd6w7jcn6nr6sm5v3hk0"))

(define rust-tauri-runtime-wry-2.12.5
  (crate-source "tauri-runtime-wry" "2.12.5"
                "14hgyd9qgjwgggyvidvkk76bc2av0wsm0qq1shb9ik2ma814mhdq"))

(define rust-tauri-utils-2.10.4
  (crate-source "tauri-utils" "2.10.4"
                "1bfkxka77am4ckcichvaymsfvn39v9xbqbb7y45xziak8hyx7l98"))

(define rust-tauri-winres-0.3.7
  (crate-source "tauri-winres" "0.3.7"
                "15ppnvyqwx1vbp215vm181bivrmd31zpivqm5xkcm9km8j8bcay5"))

(define rust-tempfile-3.24.0
  (crate-source "tempfile" "3.24.0"
                "171fz3h6rj676miq15fyv1hnv69p426mlp8489bwa1b3xg3sjpb5"))

(define rust-tendril-0.5.1
  (crate-source "tendril" "0.5.1"
                "023v11ndbqc2181v1p1dfwggvsjw9zm17hdikg856fjvkiq59vaz"))

(define rust-termcolor-1.1.3
  (crate-source "termcolor" "1.1.3"
                "0mbpflskhnz3jf312k50vn0hqbql8ga2rk0k79pkgchip4q4vcms"))

(define rust-termcolor-1.4.1
  (crate-source "termcolor" "1.4.1"
                "0mappjh3fj3p2nmrg4y7qv94rchwi9mzmgmfflr8p2awdj7lyy86"))

(define rust-tes3-0.0.1.710b0e2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/tes3")
          (commit "710b0e214f16400bc4f7a5f8e769a37dab52b3e1")))
    (file-name (git-file-name "rust-tes3" "0.0.1.710b0e2"))
    (sha256 (base32 "06wha3ikrwpvhd66bryp32k4llqagb38rd18ffgxqkwfriv0cm1j"))))

(define rust-tes3-0.0.1.c5dd8d2
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/Greatness7/tes3")
          (commit "c5dd8d261372b4d1677ae9ee3aba13442820e907")))
    (file-name (git-file-name "rust-tes3" "0.0.1.c5dd8d2"))
    (sha256 (base32 "17zgapyklgydx70l42vi2y4pm4zq8rs8i37bd7fgwsdjhdhs403c"))))

(define rust-tes3cmd-0.40.0-pre.2.9b7ae59
  ;; TODO REVIEW: Define standalone package if this is a workspace.
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/staticnation/tes3cmd-rs")
          (commit "9b7ae596a4ad64da59f6d73909d2273e6b95d94d")))
    (file-name (git-file-name "rust-tes3cmd" "0.40.0-pre.2.9b7ae59"))
    (sha256 (base32 "13kaw1vs0hxw9ig910hkr6awl9hjxa3zh6qy1afw6q3ha5fjxx6y"))))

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

(define rust-thiserror-2.0.21
  (crate-source "thiserror" "2.0.21"
                "17hq1lh5dyr3bkc7zzjrbrp4qgkvhc48kgq1n5fdxkindaw2rr89"))

(define rust-thiserror-impl-1.0.69
  (crate-source "thiserror-impl" "1.0.69"
                "1h84fmn2nai41cxbhk6pqf46bxqq1b344v8yz089w1chzi76rvjg"))

(define rust-thiserror-impl-2.0.18
  (crate-source "thiserror-impl" "2.0.18"
                "1mf1vrbbimj1g6dvhdgzjmn6q09yflz2b92zs1j9n3k7cxzyxi7b"))

(define rust-thiserror-impl-2.0.21
  (crate-source "thiserror-impl" "2.0.21"
                "0945n8agp7kg6n6b35yyjb4g5xv2q22vrw15h6jj1nw76a99flgy"))

(define rust-thread-local-1.1.10
  (crate-source "thread_local" "1.1.10"
                "0w20g2pfdcp8pz3gds0bzksv6mxk802szca8qlr3701jdm69rn8s"))

(define rust-thread-local-1.1.9
  (crate-source "thread_local" "1.1.9"
                "1191jvl8d63agnq06pcnarivf63qzgpws5xa33hgc92gjjj4c0pn"))

(define rust-time-0.3.46
  (crate-source "time" "0.3.46"
                "1r9mspjngbg7cx0psfap4q5jnd9mzj729f44i9497bbxkdyqpacx"))

(define rust-time-0.3.47
  (crate-source "time" "0.3.47"
                "0b7g9ly2iabrlgizliz6v5x23yq5d6bpp0mqz6407z1s526d8fvl"))

(define rust-time-0.3.55
  (crate-source "time" "0.3.55"
                "0d6iyws47z50zlksf5m3cflxvjrcgfhjglhn112gmpahxjappf6d"))

(define rust-time-core-0.1.8
  (crate-source "time-core" "0.1.8"
                "1jidl426mw48i7hjj4hs9vxgd9lwqq4vyalm4q8d7y4iwz7y353n"))

(define rust-time-core-0.1.9
  (crate-source "time-core" "0.1.9"
                "028ix0ax7ixp1h1k5zsqwgw85w6y1q32irslma7ci6ddd5kr074y"))

(define rust-time-macros-0.2.26
  (crate-source "time-macros" "0.2.26"
                "1i0xc0gyx6hrl3z2yx8zs3jbspacgm2455n90mlfbkidmh5n3k3q"))

(define rust-time-macros-0.2.27
  (crate-source "time-macros" "0.2.27"
                "058ja265waq275wxvnfwavbz9r1hd4dgwpfn7a1a9a70l32y8w1f"))

(define rust-time-macros-0.2.32
  (crate-source "time-macros" "0.2.32"
                "11gdd3b81mj8i0h114qfjjzm8j2rz2mhr9byr0ksjbldli196s3y"))

(define rust-tinystr-0.8.5
  (crate-source "tinystr" "0.8.5"
                "06l0g5wy57a43bd1qvk92xd5dpnz3qk949vbx3wmhk8m73141j5b"))

(define rust-tinyvec-1.13.3
  (crate-source "tinyvec" "1.13.3"
                "1vphg4gnlpykjy5h4v7r8nl38ij4zr9qyh7qd34ddvwjyqaa6g7x"))

(define rust-tokio-1.54.1
  (crate-source "tokio" "1.54.1"
                "18wn0c3yvy6ld8yis0fw6rqkc4rwnmv5mav4fan6zljqa8jx6bxm"))

(define rust-tokio-util-0.7.20
  (crate-source "tokio-util" "0.7.20"
                "0jwagxx9vr940rlxjh0y7zimd2cbxqbjym5nz73byvm93d2wyr74"))

(define rust-toml-0.8.23
  (crate-source "toml" "0.8.23"
                "0qnkrq4lm2sdhp3l6cb6f26i8zbnhqb7mhbmksd550wxdfcyn6yw"))

(define rust-toml-1.2.1+spec-1.1.0
  (crate-source "toml" "1.2.1+spec-1.1.0"
                "1mrcyghs23p7g74w9lzpal3hd3jqp67ayswmy48wgniwhr8mqxfm"))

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

(define rust-toml-edit-0.22.27
  (crate-source "toml_edit" "0.22.27"
                "16l15xm40404asih8vyjvnka9g0xs9i4hfb6ry3ph9g419k8rzj1"))

(define rust-toml-edit-0.25.19+spec-1.1.0
  (crate-source "toml_edit" "0.25.19+spec-1.1.0"
                "063j62l4wsmxpvbiqfw89avzxhv79a3rz6ngw552dmsq9266hhyx"))

(define rust-toml-parser-1.1.5+spec-1.1.0
  (crate-source "toml_parser" "1.1.5+spec-1.1.0"
                "0k3lljyi4zxchdklaqghkwbl7wkd2ab1w16hlyniqzid0fl979ms"))

(define rust-toml-parser-1.1.7+spec-1.1.0
  (crate-source "toml_parser" "1.1.7+spec-1.1.0"
                "06j3yfigg3h1jyxhcyf8vqrb3xbrc5p35a4ipp1nd5ws0ip8vchb"))

(define rust-toml-write-0.1.2
  (crate-source "toml_write" "0.1.2"
                "008qlhqlqvljp1gpp9rn5cqs74gwvdgbvs92wnpq8y3jlz4zi6ax"))

(define rust-toml-writer-1.2.0+spec-1.1.0
  (crate-source "toml_writer" "1.2.0+spec-1.1.0"
                "0fp14qh313y31pqddn2bhk01l7ygx70f9fxfhgpma77i01vvp780"))

(define rust-tower-0.5.3
  (crate-source "tower" "0.5.3"
                "1m5i3a2z1sgs8nnz1hgfq2nr4clpdmizlp1d9qsg358ma5iyzrgb"))

(define rust-tower-http-0.6.11
  (crate-source "tower-http" "0.6.11"
                "0h08wjgs3hwnq11iwwzlmnabn1h4cl0fzd48svaccvqffkiggz2c"))

(define rust-tower-layer-0.3.3
  (crate-source "tower-layer" "0.3.3"
                "03kq92fdzxin51w8iqix06dcfgydyvx7yr6izjq0p626v9n2l70j"))

(define rust-tower-service-0.3.3
  (crate-source "tower-service" "0.3.3"
                "1hzfkvkci33ra94xjx64vv3pp0sq346w06fpkcdwjcid7zhvdycd"))

(define rust-tracing-0.1.44
  (crate-source "tracing" "0.1.44"
                "006ilqkg1lmfdh3xhg3z762izfwmxcvz0w7m4qx2qajbz9i1drv3"))

(define rust-tracing-appender-0.2.5
  (crate-source "tracing-appender" "0.2.5"
                "0g4a6q5s3wafid5lqw1ljzvh1nhk3a4zmb627fxv96dr7qcqc1h5"))

(define rust-tracing-attributes-0.1.31
  (crate-source "tracing-attributes" "0.1.31"
                "1np8d77shfvz0n7camx2bsf1qw0zg331lra0hxb4cdwnxjjwz43l"))

(define rust-tracing-core-0.1.36
  (crate-source "tracing-core" "0.1.36"
                "16mpbz6p8vd6j7sf925k9k8wzvm9vdfsjbynbmaxxyq6v7wwm5yv"))

(define rust-tracing-log-0.2.0
  (crate-source "tracing-log" "0.2.0"
                "1hs77z026k730ij1a9dhahzrl0s073gfa2hm5p0fbl0b80gmz1gf"))

(define rust-tracing-subscriber-0.3.23
  (crate-source "tracing-subscriber" "0.3.23"
                "06fkr0qhggvrs861d7f74pn3i3a10h5jsp4n70jj9ys5b675fzyb"))

(define rust-tray-icon-0.25.1
  (crate-source "tray-icon" "0.25.1"
                "0wlxzwdhnjgkhgbpc1mrffy8w53liywj8jnd7j058id9b4lcbfdj"))

(define rust-try-lock-0.2.5
  (crate-source "try-lock" "0.2.5"
                "0jqijrrvm1pyq34zn1jmy2vihd4jcrjlvsh4alkjahhssjnsn8g4"))

(define rust-typed-arena-2.0.2
  (crate-source "typed-arena" "2.0.2"
                "0shj0jpmglhgw2f1i4b33ycdzwd1z205pbs1rd5wx7ks2qhaxxka"))

(define rust-typeid-1.0.3
  (crate-source "typeid" "1.0.3"
                "0727ypay2p6mlw72gz3yxkqayzdmjckw46sxqpaj08v0b0r64zdw"))

(define rust-typenum-1.20.1
  (crate-source "typenum" "1.20.1"
                "086s9ly0906kw5yw41249fba97w5zfxf03pyfwdkffvcprqfixdn"))

(define rust-uncased-0.9.10
  (crate-source "uncased" "0.9.10"
                "15q6r6g4fszr8c2lzg9z9k9g52h8g29h24awda3d72cyw37qzf71"))

(define rust-unicase-2.9.0
  (crate-source "unicase" "2.9.0"
                "0hh1wrfd7807mfph2q67jsxqgw8hm82xg2fb8ln8cvblkwxbri6v"))

(define rust-unicode-ident-1.0.22
  (crate-source "unicode-ident" "1.0.22"
                "1x8xrz17vqi6qmkkcqr8cyf0an76ig7390j9cnqnk47zyv2gf4lk"))

(define rust-unicode-ident-1.0.24
  (crate-source "unicode-ident" "1.0.24"
                "0xfs8y1g7syl2iykji8zk5hgfi5jw819f5zsrbaxmlzwsly33r76"))

(define rust-unicode-ident-1.0.27
  (crate-source "unicode-ident" "1.0.27"
                "0qv54hz0sxmspjyr162z3435pnyylzjjhx3j4k1s359pqgb59ix2"))

(define rust-unicode-normalization-0.1.26
  (crate-source "unicode-normalization" "0.1.26"
                "0pd8b0kx8kf0zkfzhr1xn3q5kfwwgsn07q8ykaxb722j7nq3zkbm"))

(define rust-unicode-segmentation-1.12.0
  (crate-source "unicode-segmentation" "1.12.0"
                "14qla2jfx74yyb9ds3d2mpwpa4l4lzb9z57c6d2ba511458z5k7n"))

(define rust-unicode-segmentation-1.13.3
  (crate-source "unicode-segmentation" "1.13.3"
                "1a47zaq83p386r3baq4m018xd5q4q0grdg56i1x042dzn71x7xf6"))

(define rust-unicode-width-0.2.3
  (crate-source "unicode-width" "0.2.3"
                "0mymrsdklcgys4fndds2h2hasij36gyalcqy4nghb4k9hxqq8wfa"))

(define rust-unicode-xid-0.2.6
  (crate-source "unicode-xid" "0.2.6"
                "0lzqaky89fq0bcrh6jj6bhlz37scfd8c7dsj5dq7y32if56c1hgb"))

(define rust-untrusted-0.9.0
  (crate-source "untrusted" "0.9.0"
                "1ha7ib98vkc538x0z60gfn0fc5whqdd85mb87dvisdcaifi6vjwf"))

(define rust-ureq-3.5.2
  (crate-source "ureq" "3.5.2"
                "17d5smds1k1hih531x35mxjp97vwd04xp0k4m5k1za4wc77wxi9s"))

(define rust-ureq-proto-0.7.1
  (crate-source "ureq-proto" "0.7.1"
                "1csy33qzrn2sq40imrda0r22pw8q99sfjqrzv1k584ajq8rwwbb2"))

(define rust-url-2.5.9
  (crate-source "url" "2.5.9"
                "06ivkcv3ljdrp34vlr8n2byyzk7m43q4r3g8ggqhwb5lgd0d437h"))

(define rust-urlpattern-0.6.0
  (crate-source "urlpattern" "0.6.0"
                "0jwhwydbsn06rc6h84p8zrfv4xkhfnx6ff4shw8m456cyh7ga5nz"))

(define rust-utf-types-1.0.0
  (crate-source "utf_types" "1.0.0"
                "1dhbsnxfxxbg9a13anjfax5i7jyd51nkngs5g1r3c2lqhr944frs"))

(define rust-utf8-iter-1.1.0
  (crate-source "utf8_iter" "1.1.0"
                "1w7d0f7xc46qfmb7m6zy5y6in1mblmzbhcyhx766zhkiwp9xjfxg"))

(define rust-utf8-zero-0.8.1
  (crate-source "utf8-zero" "0.8.1"
                "0vjsmwd1k2wwlsn1phi7mrcjxn4bv8fzk24caxyaw2slr51s1h5q"))

(define rust-utf8parse-0.2.2
  (crate-source "utf8parse" "0.2.2"
                "088807qwjq46azicqwbhlmzwrbkz7l4hpw43sdkdyyk524vdxaq6"))

(define rust-uuid-1.29.3
  (crate-source "uuid" "1.29.3"
                "0r1v5bh3xrdqgrywfmg9yqplyjm018a5gs0345qvvx52zxfv251w"))

(define rust-valuable-0.1.1
  (crate-source "valuable" "0.1.1"
                "0r9srp55v7g27s5bg7a2m095fzckrcdca5maih6dy9bay6fflwxs"))

(define rust-vcpkg-0.2.15
  (crate-source "vcpkg" "0.2.15"
                "09i4nf5y8lig6xgj3f7fyrvzd3nlaw4znrihw8psidvv5yk4xkdc"))

(define rust-version-check-0.9.5
  (crate-source "version_check" "0.9.5"
                "0nhhi4i5x89gm911azqbn7avs9mdacw2i3vcz3cnmz3mv4rqz4hb"))

(define rust-version-compare-0.2.1
  (crate-source "version-compare" "0.2.1"
                "03nziqxwnxlizl42cwsx33vi5xd2cf2jnszhh9rzay7g6xl8bhh3"))

(define rust-vfstool-lib-0.2.3
  (crate-source "vfstool_lib" "0.2.3"
                "1v7f3k33j6mhxazmnpnwz9yqsiwnnrd4sxyq6z3qpnv726pyg2mp"))

(define rust-vsimd-0.8.0
  (crate-source "vsimd" "0.8.0"
                "0r4wn54jxb12r0x023r5yxcrqk785akmbddqkcafz9fm03584c2w"))

(define rust-vswhom-0.1.0
  (crate-source "vswhom" "0.1.0"
                "12v0fjjzxdc3y5c0lcwycfhphz7zf2s06hl5krwhawah0xzrp5xy"))

(define rust-vswhom-sys-0.1.3
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "vswhom-sys" "0.1.3"
                "0l0i4fijapsybmfckfqh53yqxsg0bm5ikja6vz8ngw0zpm67w1pv"))

(define rust-walkdir-2.5.0
  (crate-source "walkdir" "2.5.0"
                "0jsy7a710qv8gld5957ybrnc07gavppp963gs32xk4ag8130jy99"))

(define rust-want-0.3.2
  (crate-source "want" "0.3.2"
                "02zdlaqarwm9x3z1l0vm61mv8f6mv0kp4izgnxlfibqhv46xsk7c"))

(define rust-wasi-0.11.1+wasi-snapshot-preview1
  (crate-source "wasi" "0.11.1+wasi-snapshot-preview1"
                "0jx49r7nbkbhyfrfyhz0bm4817yrnxgd3jiwwwfv0zl439jyrwyc"))

(define rust-wasip2-1.0.2+wasi-0.2.9
  (crate-source "wasip2" "1.0.2+wasi-0.2.9"
                "1xdw7v08jpfjdg94sp4lbdgzwa587m5ifpz6fpdnkh02kwizj5wm"))

(define rust-wasip2-1.0.4+wasi-0.2.12
  (crate-source "wasip2" "1.0.4+wasi-0.2.12"
                "11wl7lqwq4pbmlmzr6n7bwz0hzy1z6sxc4554bkmrr86w4vznzmn"))

(define rust-wasm-bindgen-0.2.108
  (crate-source "wasm-bindgen" "0.2.108"
                "0rl5pn80sdhj2p2r28lp3k50a8mpppzgwzssz2f3jdqyxhq4l0k4"))

(define rust-wasm-bindgen-0.2.130
  (crate-source "wasm-bindgen" "0.2.130"
                "071xi9mqha1vdrxsjgndjgcf0azkl8g5yahkn2qbiiynvla1q650"))

(define rust-wasm-bindgen-futures-0.4.80
  (crate-source "wasm-bindgen-futures" "0.4.80"
                "00f5mq5rx8wzbq98svcjbb4r79i7k15d08nb1kb8ldmmghrf052y"))

(define rust-wasm-bindgen-macro-0.2.108
  (crate-source "wasm-bindgen-macro" "0.2.108"
                "026nnvakp0w6j3ghpcxn31shj9wx8bv8x7nk3gkk40klkjfj72q0"))

(define rust-wasm-bindgen-macro-0.2.130
  (crate-source "wasm-bindgen-macro" "0.2.130"
                "1ncfybmdiczbsjz8a257a13k8n7dnl15khvgjrkbzgcslc11m4vf"))

(define rust-wasm-bindgen-macro-support-0.2.108
  (crate-source "wasm-bindgen-macro-support" "0.2.108"
                "0m9sj475ypgifbkvksjsqs2gy3bq96f87ychch784m4gspiblmjj"))

(define rust-wasm-bindgen-macro-support-0.2.130
  (crate-source "wasm-bindgen-macro-support" "0.2.130"
                "0fm58fh6gkhlmi15rhzvcgz35x5s6kkvi9ik3s1vsmg4h11bb91c"))

(define rust-wasm-bindgen-shared-0.2.108
  (crate-source "wasm-bindgen-shared" "0.2.108"
                "04ix7v99rvj5730553j58pqsrwpf9sqazr60y3cchx5cr60ba08z"))

(define rust-wasm-bindgen-shared-0.2.130
  (crate-source "wasm-bindgen-shared" "0.2.130"
                "17iq85zyk1z7hq533c0apj5ix0y0ks35fbszxv31cl3jk0vrq7rv"))

(define rust-wasm-streams-0.5.0
  (crate-source "wasm-streams" "0.5.0"
                "1fqbcx33w8ys5i5dv3p28a82g4yiclmhn80fcfp137kwa7vc87lx"))

(define rust-web-atoms-0.2.6
  (crate-source "web_atoms" "0.2.6"
                "1crzqc8s7sckh1rn64gvk0qyabfvizyg9l4dyyxc0gar3df832xs"))

(define rust-web-atoms-0.3.0
  (crate-source "web_atoms" "0.3.0"
                "1nhabj2iyq7dmhpn5581qzhsgil9wcknydxp6si8ni4hi066cwkm"))

(define rust-web-sys-0.3.107
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "web-sys" "0.3.107"
                "125b0y934gyfwjkd60wnqjf2irmx250dar6vwinhzv7mdxcpklfp"))

(define rust-web-time-1.1.0
  (crate-source "web-time" "1.1.0"
                "1fx05yqx83dhx628wb70fyy10yjfq1jpl20qfqhdkymi13rq0ras"))

(define rust-webkit2gtk-2.0.2
  (crate-source "webkit2gtk" "2.0.2"
                "14s7zkrdcqayjz443ia5ba0y86j6i3ghhr40mwpgnc1m058720m1"))

(define rust-webkit2gtk-sys-2.0.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "webkit2gtk-sys" "2.0.2"
                "19affdnf0x698fcjxfzxb59mdm635q59d5gnzw9gw3ggq9jmysli"))

(define rust-webpki-roots-1.0.12
  (crate-source "webpki-roots" "1.0.12"
                "15qjddsxq07bvzb8456m3r5zazp71slqsb9ck4f73a0n3hqcjrbj"))

(define rust-webview2-com-0.39.1
  (crate-source "webview2-com" "0.39.1"
                "1rnplwvyqnzpi8sif69g2f1if7clp3dw2m1nrc6y3kh4lykzr29z"))

(define rust-webview2-com-macros-0.8.1
  (crate-source "webview2-com-macros" "0.8.1"
                "0m4vkg7pgcwv3743ka9hgp3ywszrwv6x8g425dxkck4inv0j3ab7"))

(define rust-webview2-com-sys-0.39.1
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "webview2-com-sys" "0.39.1"
                "1yzdxgnwgqmwsqlp3r4d487ckf2ph4bx3nakb03dc5sifwr7385k"))

(define rust-which-8.0.6
  (crate-source "which" "8.0.6"
                "0kq3r101j662briq4hrlrd9jv090ppsr3k0smcf7lr0np2rg5qms"))

(define rust-wide-1.7.1
  (crate-source "wide" "1.7.1"
                "0kycv850zdsmjcg5ps6w25h04vad6axpvl5q1h8wxvf8qfcsq86r"))

(define rust-wild-2.2.1
  (crate-source "wild" "2.2.1"
                "1q8hnhmv3fvgx0j7bv8qig00599a15mfsdhgx3hq2ljpiky1l4x3"))

(define rust-winapi-0.3.9
  (crate-source "winapi" "0.3.9"
                "06gl025x418lchw1wxj64ycr7gha83m44cjr5sarhynd9xkrm0sw"))

(define rust-winapi-i686-pc-windows-gnu-0.4.0
  (crate-source "winapi-i686-pc-windows-gnu" "0.4.0"
                "1dmpa6mvcvzz16zg6d5vrfy4bxgg541wxrcip7cnshi06v38ffxc"))

(define rust-winapi-util-0.1.11
  (crate-source "winapi-util" "0.1.11"
                "08hdl7mkll7pz8whg869h58c1r9y7in0w0pk8fm24qc77k0b39y2"))

(define rust-winapi-x86-64-pc-windows-gnu-0.4.0
  (crate-source "winapi-x86_64-pc-windows-gnu" "0.4.0"
                "0gqq64czqb64kskjryj8isp62m2sgvx25yyj3kpc2myh85w24bki"))

(define rust-window-vibrancy-0.8.1
  (crate-source "window-vibrancy" "0.8.1"
                "102m5cs9ybm1fvykvrm4mq78h56qqj5655mkpbcsyb24rb5527hi"))

(define rust-windows-0.62.2
  (crate-source "windows" "0.62.2"
                "10457l9ihrbw8j79z2v4plyjxkf6xvb5npd0lqwmkh702gpaszsj"))

(define rust-windows-aarch64-gnullvm-0.42.2
  (crate-source "windows_aarch64_gnullvm" "0.42.2"
                "1y4q0qmvl0lvp7syxvfykafvmwal5hrjb4fmv04bqs0bawc52yjr"))

(define rust-windows-aarch64-gnullvm-0.52.6
  (crate-source "windows_aarch64_gnullvm" "0.52.6"
                "1lrcq38cr2arvmz19v32qaggvj8bh1640mdm9c2fr877h0hn591j"))

(define rust-windows-aarch64-msvc-0.42.2
  (crate-source "windows_aarch64_msvc" "0.42.2"
                "0hsdikjl5sa1fva5qskpwlxzpc5q9l909fpl1w6yy1hglrj8i3p0"))

(define rust-windows-aarch64-msvc-0.52.6
  (crate-source "windows_aarch64_msvc" "0.52.6"
                "0sfl0nysnz32yyfh773hpi49b1q700ah6y7sacmjbqjjn5xjmv09"))

(define rust-windows-collections-0.3.2
  (crate-source "windows-collections" "0.3.2"
                "0436rjbkqn3j9m2v2lcmwwk0l3n2r57yvqb7fcy4m8d8y5ddkci3"))

(define rust-windows-core-0.62.2
  (crate-source "windows-core" "0.62.2"
                "1swxpv1a8qvn3bkxv8cn663238h2jccq35ff3nsj61jdsca3ms5q"))

(define rust-windows-future-0.3.2
  (crate-source "windows-future" "0.3.2"
                "1jq5qs2dwzf6rl60f8gr49z2mifxsrdh4y4yfdws467ya41gkmp1"))

(define rust-windows-i686-gnu-0.42.2
  (crate-source "windows_i686_gnu" "0.42.2"
                "0kx866dfrby88lqs9v1vgmrkk1z6af9lhaghh5maj7d4imyr47f6"))

(define rust-windows-i686-gnu-0.52.6
  (crate-source "windows_i686_gnu" "0.52.6"
                "02zspglbykh1jh9pi7gn8g1f97jh1rrccni9ivmrfbl0mgamm6wf"))

(define rust-windows-i686-gnullvm-0.52.6
  (crate-source "windows_i686_gnullvm" "0.52.6"
                "0rpdx1537mw6slcpqa0rm3qixmsb79nbhqy5fsm3q2q9ik9m5vhf"))

(define rust-windows-i686-msvc-0.42.2
  (crate-source "windows_i686_msvc" "0.42.2"
                "0q0h9m2aq1pygc199pa5jgc952qhcnf0zn688454i7v4xjv41n24"))

(define rust-windows-i686-msvc-0.52.6
  (crate-source "windows_i686_msvc" "0.52.6"
                "0rkcqmp4zzmfvrrrx01260q3xkpzi6fzi2x2pgdcdry50ny4h294"))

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

(define rust-windows-numerics-0.3.1
  (crate-source "windows-numerics" "0.3.1"
                "09hgbg8pf89r4090yyhh9q29ppi7yyxkgmga9ascshy19a240bkf"))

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

(define rust-windows-sys-0.45.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.45.0"
                "1l36bcqm4g89pknfp8r9rl1w4bn017q6a8qlx8viv0xjxzjkna3m"))

(define rust-windows-sys-0.52.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.52.0"
                "0gd3v4ji88490zgb6b5mq5zgbvwv7zx1ibn8v3x83rwcdbryaar8"))

(define rust-windows-sys-0.61.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.61.2"
                "1z7k3y9b6b5h52kid57lvmvm05362zv1v8w0gc7xyv5xphlp44xf"))

(define rust-windows-targets-0.42.2
  (crate-source "windows-targets" "0.42.2"
                "0wfhnib2fisxlx8c507dbmh97kgij4r6kcxdi0f9nk6l1k080lcf"))

(define rust-windows-targets-0.52.6
  (crate-source "windows-targets" "0.52.6"
                "0wwrx625nwlfp7k93r2rra568gad1mwd888h1jwnl0vfg5r4ywlv"))

(define rust-windows-threading-0.2.1
  (crate-source "windows-threading" "0.2.1"
                "0dsvsy33vxs0153z4n39sqkzx382cjjkrd46rb3z3zfak5dvsj9r"))

(define rust-windows-version-0.1.7
  (crate-source "windows-version" "0.1.7"
                "0c9nnqpcq770977k77mw1p66gpw45khwhqkjdcrd1f89l4fhl1p4"))

(define rust-windows-x86-64-gnu-0.42.2
  (crate-source "windows_x86_64_gnu" "0.42.2"
                "0dnbf2xnp3xrvy8v9mgs3var4zq9v9yh9kv79035rdgyp2w15scd"))

(define rust-windows-x86-64-gnu-0.52.6
  (crate-source "windows_x86_64_gnu" "0.52.6"
                "0y0sifqcb56a56mvn7xjgs8g43p33mfqkd8wj1yhrgxzma05qyhl"))

(define rust-windows-x86-64-gnullvm-0.42.2
  (crate-source "windows_x86_64_gnullvm" "0.42.2"
                "18wl9r8qbsl475j39zvawlidp1bsbinliwfymr43fibdld31pm16"))

(define rust-windows-x86-64-gnullvm-0.52.6
  (crate-source "windows_x86_64_gnullvm" "0.52.6"
                "03gda7zjx1qh8k9nnlgb7m3w3s1xkysg55hkd1wjch8pqhyv5m94"))

(define rust-windows-x86-64-msvc-0.42.2
  (crate-source "windows_x86_64_msvc" "0.42.2"
                "1w5r0q0yzx827d10dpjza2ww0j8iajqhmb54s735hhaj66imvv4s"))

(define rust-windows-x86-64-msvc-0.52.6
  (crate-source "windows_x86_64_msvc" "0.52.6"
                "1v7rb5cibyzx8vak29pdrk8nx9hycsjs4w0jgms08qk49jl6v7sq"))

(define rust-winnow-0.5.40
  (crate-source "winnow" "0.5.40"
                "0xk8maai7gyxda673mmw3pj1hdizy5fpi7287vaywykkk19sk4zm"))

(define rust-winnow-0.7.15
  (crate-source "winnow" "0.7.15"
                "0i9rkl2rqpbnnxlgs20gmkj3nd0b2k8q55mjmpc2ybb84xwxjyfz"))

(define rust-winnow-1.0.4
  (crate-source "winnow" "1.0.4"
                "10fzxipa7lx16172p3aca9j60hzbqgjki2f95kqksd5qywcp7f93"))

(define rust-winnow-1.0.5
  (crate-source "winnow" "1.0.5"
                "1vvs4zmisyxxp1igpjpi87z26d6wl3q98shcvx68gazhklcr6fwc"))

(define rust-winreg-0.56.0
  (crate-source "winreg" "0.56.0"
                "046a5jpvc0yzr9c0wgik743k6yalr2f0bchy4c0nz7sazyh34vvx"))

(define rust-winresult-0.1.3
  (crate-source "winresult" "0.1.3"
                "13gm27f6bpdpagah6b8a7frnc59cssawdk3k9q8xzwr1ac0x9q8z"))

(define rust-winresult-types-0.1.3
  (crate-source "winresult-types" "0.1.3"
                "1s71alcxsaypwz4qnd9d73kng6cifb8ga00l110wrdwrxpa4ycf7"))

(define rust-wit-bindgen-0.51.0
  (crate-source "wit-bindgen" "0.51.0"
                "19fazgch8sq5cvjv3ynhhfh5d5x08jq2pkw8jfb05vbcyqcr496p"))

(define rust-wit-bindgen-0.57.1
  (crate-source "wit-bindgen" "0.57.1"
                "0vjk2jb593ri9k1aq4iqs2si9mrw5q46wxnn78im7hm7hx799gqy"))

(define rust-writeable-0.6.4
  (crate-source "writeable" "0.6.4"
                "1p3r4s4wbf3dksfpj3xyrn7id5p0f7r74mj6qx6ngjfd6cm2vn1s"))

(define rust-wry-0.57.3
  (crate-source "wry" "0.57.3"
                "11lg8qg153dx479n159a8m0v0hww6mwd9gw164713s3q8613zd6f"))

(define rust-x11-2.21.0
  (crate-source "x11" "2.21.0"
                "0bnvl09d7044k067gqdx1ln2r0ljp5f4675icwb0216d9i3aabah"))

(define rust-x11-dl-2.21.0
  (crate-source "x11-dl" "2.21.0"
                "0vsiq62xpcfm0kn9zjw5c9iycvccxl22jya8wnk18lyxzqj5jwrq"))

(define rust-yaml-rust2-0.10.4
  (crate-source "yaml-rust2" "0.10.4"
                "1n8yc8biqq4ffkpaycxqa3kr0avzg09jw19xg7c9cm24kh1ylqi4"))

(define rust-yaml-rust2-0.11.0
  (crate-source "yaml-rust2" "0.11.0"
                "07n5xl4zxhjslb71y0ilp7gdbq70x6p5mmq9wy9p1yzsczc506k3"))

(define rust-yoke-0.8.4
  (crate-source "yoke" "0.8.4"
                "1cs06ci8h7pdhr3wzwrnslmc0cb9fhd571awsbdvf063yvyg6zj1"))

(define rust-yoke-derive-0.8.4
  (crate-source "yoke-derive" "0.8.4"
                "0wbdvvdv9birwxrr9ynxj0k7as0f0ci7ihhck34yi09nvgibv3pc"))

(define rust-zerocopy-0.8.63
  (crate-source "zerocopy" "0.8.63"
                "1n1fm40mq4adw83hvn56j6rhnph0lldccx11jq01l6863f7izzp5"))

(define rust-zerocopy-derive-0.8.63
  (crate-source "zerocopy-derive" "0.8.63"
                "0zqc4g3yf378dkbsr68h1jjx3n0d4k4zvnxf83bv8gr9hfnd6fl6"))

(define rust-zerofrom-0.1.8
  (crate-source "zerofrom" "0.1.8"
                "0wjjdj7gdmd0iq91gzkxl7dlv0nhkk80l4bmdpzh3a1yh48mmh0f"))

(define rust-zerofrom-derive-0.1.8
  (crate-source "zerofrom-derive" "0.1.8"
                "0jhdy4p9c6ja3dynsdck14g2iilq8ai5ch6nsi455x67ys1lcnzp"))

(define rust-zeroize-1.9.2
  (crate-source "zeroize" "1.9.2"
                "1an5zxp4cnc9gz1zyygxylndsmvmkzagqjndlkma3aq5925gzk45"))

(define rust-zerotrie-0.2.5
  (crate-source "zerotrie" "0.2.5"
                "0gss16krjzk22m57dz5hkdjg99ibj6pa41qr68na7w1jpp1nk8jf"))

(define rust-zerovec-0.11.9
  (crate-source "zerovec" "0.11.9"
                "0h3amsfmvqx93grkpy576z5r7nwfxx9bvvd8gq66g8g9rycjg2pm"))

(define rust-zerovec-derive-0.11.7
  (crate-source "zerovec-derive" "0.11.7"
                "0ypr1gq2nvb4mvwawcgyknbn408dsjcy3qhsrllxjf3pykdksx63"))

(define rust-zlib-rs-0.6.8
  (crate-source "zlib-rs" "0.6.8"
                "04j158293bx73kv5pj1i89ai411q7fxc9zwk3wkpqgb9gj7fas5j"))

(define rust-zmij-1.0.18
  (crate-source "zmij" "1.0.18"
                "0522yrc7zzvhpvik8r0kg07c2hcjj87hwkd7d5yrhxhz5jnghrhr"))

(define rust-zmij-1.0.23
  (crate-source "zmij" "1.0.23"
                "06zwri21nnrl34rwinmvbciap8yk1mrl8qfg9pff7lgspc56sri9"))

(define rust-zstd-0.14.4
  (crate-source "zstd" "0.14.4"
                "1cxhbv4d1zflprpnhygl11ia28phdgnpm86h981c1gr7iymj0l5d"))

(define rust-zstd-safe-8.3.0
  (crate-source "zstd-safe" "8.3.0"
                "038llicyixsf3s1hdhpvyijfbvg38r7w1kp90k0zrhkn4p6ak7js"))

(define rust-zstd-sys-2.1.3+zstd.1.5.7
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "zstd-sys" "2.1.3+zstd.1.5.7"
                "0b85q1bjkibbnf2v05mh58kd0ys0w6vqvb4pv7cqyhjp09ns0agp"))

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
                     rust-winnow-1.0.4))
 (wraithguard-toolkit =>
                      (list rust-adler2-2.0.1
                            rust-aho-corasick-1.1.5
                            rust-alloc-no-stdlib-3.0.0
                            rust-alloc-stdlib-0.3.0
                            rust-allocator-api2-0.2.21
                            rust-android-system-properties-0.1.6
                            rust-annotate-snippets-0.12.18
                            rust-anstream-1.0.0
                            rust-anstyle-1.0.14
                            rust-anstyle-parse-1.0.0
                            rust-anstyle-query-1.1.5
                            rust-anstyle-wincon-3.0.11
                            rust-anyhow-1.0.104
                            rust-approx-0.5.1
                            rust-arraydeque-0.5.1
                            rust-arrayvec-0.7.8
                            rust-atk-0.18.2
                            rust-atk-sys-0.18.2
                            rust-atomic-waker-1.1.2
                            rust-autocfg-1.5.1
                            rust-base64-0.21.7
                            rust-base64-0.23.1
                            rust-base64-simd-0.8.0
                            rust-bit-set-0.8.0
                            rust-bit-set-0.11.1
                            rust-bit-vec-0.8.0
                            rust-bit-vec-0.10.2
                            rust-bitflags-1.3.2
                            rust-bitflags-2.13.2
                            rust-blake3-1.8.7
                            rust-block-buffer-0.10.4
                            rust-block-buffer-0.12.1
                            rust-block2-0.6.2
                            rust-brotli-9.1.3
                            rust-brotli-decompressor-6.3.2
                            rust-bs58-0.5.1
                            rust-bsa-0.0.1.710b0e2
                            rust-bstr-1.13.1
                            rust-bumpalo-3.20.4
                            rust-bytemuck-1.25.2
                            rust-bytemuck-derive-1.12.1
                            rust-byteorder-1.5.0
                            rust-bytes-1.12.2
                            rust-bytes-io-0.0.1.710b0e2
                            rust-bytes-io-macros-0.0.1.710b0e2
                            rust-cairo-rs-0.18.5
                            rust-cairo-sys-rs-0.18.2
                            rust-camino-1.2.6
                            rust-cargo-platform-0.1.9
                            rust-cargo-metadata-0.19.2
                            rust-cargo-toml-1.0.1
                            rust-caseless-0.2.2
                            rust-castaway-0.2.4
                            rust-cc-1.11.2
                            rust-cesu8-1.1.0
                            rust-cfb-0.14.0
                            rust-cfg-expr-0.15.8
                            rust-cfg-if-1.0.5
                            rust-chrono-0.4.45
                            rust-clap-4.6.8
                            rust-clap-builder-4.6.7
                            rust-clap-lex-1.1.2
                            rust-colorchoice-1.0.5
                            rust-combine-4.6.9
                            rust-comrak-1.3.0
                            rust-const-oid-0.10.3
                            rust-constant-time-eq-0.4.2
                            rust-cookie-0.18.3
                            rust-core-foundation-0.10.1
                            rust-core-foundation-sys-0.8.7
                            rust-core-graphics-0.25.0
                            rust-core-graphics-types-0.2.0
                            rust-core-detect-1.0.0
                            rust-cow-utils-0.1.3
                            rust-cpufeatures-0.2.17
                            rust-cpufeatures-0.3.1
                            rust-crc32fast-1.5.5
                            rust-crossbeam-channel-0.5.17
                            rust-crossbeam-deque-0.8.8
                            rust-crossbeam-epoch-0.9.21
                            rust-crossbeam-utils-0.8.23
                            rust-crunchy-0.2.4
                            rust-crypto-common-0.1.7
                            rust-crypto-common-0.2.2
                            rust-cssparser-0.37.0
                            rust-cssparser-0.38.0
                            rust-cssparser-macros-0.7.1
                            rust-ctor-1.0.14
                            rust-darling-0.24.1
                            rust-darling-core-0.24.1
                            rust-darling-macro-0.24.1
                            rust-dbus-0.9.12
                            rust-deranged-0.5.9
                            rust-derive-more-2.1.1
                            rust-derive-more-impl-2.1.1
                            rust-digest-0.10.7
                            rust-digest-0.11.3
                            rust-dirs-7.0.0
                            rust-dirs-sys-0.5.0
                            rust-dispatch2-0.3.1
                            rust-displaydoc-0.2.7
                            rust-dlopen2-0.8.2
                            rust-dlopen2-derive-0.4.3
                            rust-dom-query-0.28.0
                            rust-dom-query-0.29.0
                            rust-downcast-rs-2.0.2
                            rust-dpi-0.1.2
                            rust-dtoa-1.0.11
                            rust-dtoa-short-0.3.5
                            rust-dunce-1.0.5
                            rust-dyn-clone-1.0.20
                            rust-easy-ext-1.0.3
                            rust-either-1.19.0
                            rust-embed-resource-3.0.12
                            rust-embed-plist-1.2.2
                            rust-ena-0.14.4
                            rust-encoding-rs-0.8.44
                            rust-encoding-rs-io-0.1.8
                            rust-entities-1.0.1
                            rust-equivalent-1.0.3
                            rust-erased-serde-0.4.11
                            rust-esp-0.0.1.710b0e2
                            rust-esp-macros-0.0.1.710b0e2
                            rust-extended-0.1.0
                            rust-fallible-iterator-0.3.0
                            rust-fallible-streaming-iterator-0.1.9
                            rust-fastrand-2.5.0
                            rust-fdeflate-0.3.7
                            rust-fearless-simd-1.3.0
                            rust-fearless-simd-macros-0.1.0
                            rust-field-offset-0.3.6
                            rust-find-msvc-tools-0.1.15
                            rust-finl-unicode-1.5.1
                            rust-flate2-1.1.11
                            rust-fnv-1.0.7
                            rust-foldhash-0.2.0
                            rust-foreign-types-0.5.0
                            rust-foreign-types-macros-0.2.4
                            rust-foreign-types-shared-0.3.1
                            rust-form-urlencoded-1.2.3
                            rust-futures-channel-0.3.34
                            rust-futures-core-0.3.34
                            rust-futures-executor-0.3.34
                            rust-futures-io-0.3.34
                            rust-futures-macro-0.3.34
                            rust-futures-sink-0.3.34
                            rust-futures-task-0.3.34
                            rust-futures-util-0.3.34
                            rust-gdk-0.18.2
                            rust-gdk-pixbuf-0.18.5
                            rust-gdk-pixbuf-sys-0.18.0
                            rust-gdk-sys-0.18.2
                            rust-gdkwayland-sys-0.18.2
                            rust-gdkx11-0.18.2
                            rust-gdkx11-sys-0.18.2
                            rust-generic-array-0.14.7
                            rust-getrandom-0.2.17
                            rust-getrandom-0.3.4
                            rust-getrandom-0.4.3
                            rust-gio-0.18.4
                            rust-gio-sys-0.18.1
                            rust-glam-0.30.10
                            rust-glam-0.31.1
                            rust-glam-0.32.1
                            rust-glam-0.33.12
                            rust-glam-0.34.3
                            rust-glamx-0.3.1
                            rust-glib-0.18.5.ca1a525
                            rust-glib-macros-0.18.5.ca1a525
                            rust-glib-sys-0.18.1
                            rust-glob-0.3.4
                            rust-gobject-sys-0.18.0
                            rust-granit-parser-2.2.0
                            rust-gtk-0.18.2
                            rust-gtk-sys-0.18.2
                            rust-gtk3-macros-0.18.2.ca1a525
                            rust-half-2.7.1
                            rust-hash32-0.3.1
                            rust-hashbrown-0.12.3
                            rust-hashbrown-0.16.1
                            rust-hashbrown-0.17.1
                            rust-hashlink-0.12.2
                            rust-heapless-0.8.0
                            rust-heck-0.4.1
                            rust-heck-0.5.0
                            rust-hex-0.4.3
                            rust-htl-core-0.19.0
                            rust-html5ever-0.39.0
                            rust-html5ever-0.40.1
                            rust-http-1.5.0
                            rust-http-body-1.1.0
                            rust-http-body-util-0.1.5
                            rust-httparse-1.10.1
                            rust-hybrid-array-0.4.15
                            rust-hyper-1.12.0
                            rust-hyper-util-0.1.21
                            rust-iana-time-zone-0.1.65
                            rust-iana-time-zone-haiku-0.1.2
                            rust-ico-0.6.0
                            rust-icu-collections-2.4.0
                            rust-icu-locale-core-2.4.0
                            rust-icu-normalizer-2.4.0
                            rust-icu-normalizer-data-2.4.0
                            rust-icu-properties-2.4.0
                            rust-icu-properties-data-2.4.0
                            rust-icu-provider-2.4.0
                            rust-ident-case-1.0.1
                            rust-idna-1.1.0
                            rust-idna-adapter-1.2.2
                            rust-indexmap-1.9.3
                            rust-indexmap-2.14.2
                            rust-infer-0.22.0
                            rust-ipnet-2.12.2
                            rust-is-terminal-polyfill-1.70.2
                            rust-itertools-0.15.0
                            rust-itoa-1.0.19
                            rust-javascriptcore-rs-1.1.2
                            rust-javascriptcore-rs-sys-1.1.1
                            rust-jiff-0.2.46
                            rust-jiff-core-0.1.8
                            rust-jiff-static-0.2.46
                            rust-jiff-tzdb-0.1.10
                            rust-jiff-tzdb-platform-0.1.3
                            rust-jni-0.21.1
                            rust-jni-sys-0.3.1
                            rust-jni-sys-0.4.1
                            rust-jni-sys-macros-0.4.1
                            rust-jobserver-0.1.35
                            rust-js-sys-0.3.107
                            rust-json-patch-4.2.0
                            rust-jsonptr-0.7.1
                            rust-keyboard-types-0.8.3
                            rust-lazy-static-1.5.1
                            rust-libappindicator-0.9.0
                            rust-libappindicator-sys-0.9.0
                            rust-libc-0.2.191
                            rust-libdbus-sys-0.2.7
                            rust-libloading-0.7.4
                            rust-libloading-0.9.1
                            rust-libm-0.2.16
                            rust-libredox-0.1.25
                            rust-libsqlite3-sys-0.40.0
                            rust-link-section-0.19.4
                            rust-litemap-0.8.3
                            rust-lock-api-0.4.14
                            rust-log-0.4.35
                            rust-lua-src-551.0.2
                            rust-luajit-src-210.7.5+63c8f1a
                            rust-markup5ever-0.39.0
                            rust-markup5ever-0.40.0
                            rust-matchers-0.2.0
                            rust-matrixmultiply-0.3.11
                            rust-memchr-2.8.3
                            rust-memchr-n-0.1.10
                            rust-memmap2-0.9.12
                            rust-memoffset-0.9.1
                            rust-merge-to-master-0.9.17.5ae6ff5
                            rust-mime-0.3.18
                            rust-miniz-oxide-0.8.9
                            rust-miniz-oxide-0.9.1
                            rust-mio-1.2.5
                            rust-mlua-0.12.2
                            rust-mlua-isle-0.10.0
                            rust-mlua-sys-0.13.0
                            rust-muda-0.20.0
                            rust-multiversion-no-op-1.0.0
                            rust-nalgebra-0.35.0
                            rust-nalgebra-macros-0.3.0
                            rust-ndk-0.9.0
                            rust-ndk-context-0.1.1
                            rust-ndk-sys-0.6.0+11769913
                            rust-new-debug-unreachable-1.0.6
                            rust-nif-0.0.1.710b0e2
                            rust-nif-macros-0.0.1.710b0e2
                            rust-nu-ansi-term-0.50.3
                            rust-num-bigint-0.4.8
                            rust-num-complex-0.4.6
                            rust-num-conv-0.2.2
                            rust-num-derive-0.5.1
                            rust-num-integer-0.1.47
                            rust-num-rational-0.4.2
                            rust-num-traits-0.2.19
                            rust-num-enum-0.7.6
                            rust-num-enum-derive-0.7.6
                            rust-num-threads-0.1.8
                            rust-objc2-0.6.5
                            rust-objc2-app-kit-0.3.2
                            rust-objc2-cloud-kit-0.3.2
                            rust-objc2-core-data-0.3.2
                            rust-objc2-core-foundation-0.3.2
                            rust-objc2-core-graphics-0.3.2
                            rust-objc2-core-image-0.3.2
                            rust-objc2-core-location-0.3.2
                            rust-objc2-core-text-0.3.2
                            rust-objc2-encode-4.1.0
                            rust-objc2-exception-helper-0.1.1
                            rust-objc2-foundation-0.3.2
                            rust-objc2-io-surface-0.3.2
                            rust-objc2-quartz-core-0.3.2
                            rust-objc2-ui-kit-0.3.2
                            rust-objc2-user-notifications-0.3.2
                            rust-objc2-web-kit-0.3.2
                            rust-once-cell-1.21.4
                            rust-once-cell-polyfill-1.70.2
                            rust-option-ext-0.2.0
                            rust-ordered-float-5.5.1
                            rust-outref-0.5.2
                            rust-pango-0.18.3
                            rust-pango-sys-0.18.0
                            rust-parking-lot-0.12.5
                            rust-parking-lot-core-0.9.12
                            rust-parry3d-0.31.1
                            rust-pastey-0.2.3
                            rust-path-slash-0.2.1
                            rust-peakmem-alloc-0.3.0
                            rust-percent-encoding-2.3.2
                            rust-phf-0.13.1
                            rust-phf-0.14.0
                            rust-phf-codegen-0.13.1
                            rust-phf-codegen-0.14.0
                            rust-phf-generator-0.13.1
                            rust-phf-generator-0.14.0
                            rust-phf-macros-0.13.1
                            rust-phf-macros-0.14.0
                            rust-phf-shared-0.13.1
                            rust-phf-shared-0.14.0
                            rust-pin-project-lite-0.2.17
                            rust-pkg-config-0.3.34
                            rust-plist-1.10.4
                            rust-png-0.18.1
                            rust-portable-atomic-1.15.0
                            rust-portable-atomic-util-0.2.8
                            rust-potential-utf-0.1.6
                            rust-powerfmt-0.2.1
                            rust-precomputed-hash-0.1.1
                            rust-proc-macro-crate-3.5.0
                            rust-proc-macro-error-1.0.4.ca1a525
                            rust-proc-macro-error-attr-1.0.4.ca1a525
                            rust-proc-macro-error-attr3-3.1.1
                            rust-proc-macro-error3-3.1.1
                            rust-proc-macro2-1.0.107
                            rust-profiling-1.0.18
                            rust-profiling-procmacros-1.0.18
                            rust-quick-xml-0.42.0
                            rust-quote-1.0.47
                            rust-r-efi-5.3.0
                            rust-r-efi-6.0.0
                            rust-rapier3d-0.36.1
                            rust-raw-window-handle-0.6.2
                            rust-rawpointer-0.2.1
                            rust-rayon-1.12.0
                            rust-rayon-core-1.13.0
                            rust-redox-syscall-0.5.18
                            rust-redox-users-0.5.3
                            rust-ref-cast-1.0.27
                            rust-ref-cast-impl-1.0.27
                            rust-regex-1.13.2
                            rust-regex-automata-0.4.19
                            rust-regex-lite-0.1.9
                            rust-regex-syntax-0.8.12
                            rust-reqwest-0.13.5
                            rust-rfd-0.17.2
                            rust-ring-0.17.14
                            rust-robust-1.2.0
                            rust-rsqlite-vfs-0.2.0
                            rust-rstar-0.13.1
                            rust-rusqlite-0.43.0
                            rust-rustc-hash-2.1.3
                            rust-rustc-version-0.4.1
                            rust-rustls-0.23.46
                            rust-rustls-pki-types-1.16.0
                            rust-rustls-webpki-0.103.17
                            rust-rustversion-1.0.23
                            rust-safe-arch-1.2.0
                            rust-same-file-1.0.6
                            rust-schemars-0.8.22
                            rust-schemars-0.9.0
                            rust-schemars-1.2.3
                            rust-schemars-derive-0.8.22
                            rust-scopeguard-1.2.0
                            rust-selectors-0.38.0
                            rust-selectors-0.41.0
                            rust-semver-1.0.28
                            rust-serde-1.0.229
                            rust-serde-saphyr-2.2.0
                            rust-serde-untagged-0.1.9
                            rust-serde-core-1.0.229
                            rust-serde-derive-1.0.229
                            rust-serde-derive-internals-0.29.1
                            rust-serde-json-1.0.157
                            rust-serde-repr-0.1.21
                            rust-serde-spanned-0.6.9
                            rust-serde-spanned-1.1.3
                            rust-serde-with-3.24.0
                            rust-serde-with-macros-3.24.0
                            rust-serialize-to-javascript-0.1.2
                            rust-serialize-to-javascript-impl-0.1.2
                            rust-servo-arc-0.4.3
                            rust-servo-arc-0.5.0
                            rust-sha2-0.10.9
                            rust-sha2-0.11.1
                            rust-sharded-slab-0.1.7
                            rust-shlex-2.0.1
                            rust-simba-0.10.2
                            rust-simd-adler32-0.3.10
                            rust-simdutf8-0.1.5
                            rust-siphasher-1.0.4
                            rust-slab-0.4.12
                            rust-slotmap-1.1.1
                            rust-smallvec-1.16.6
                            rust-smart-default-0.7.1
                            rust-socket2-0.6.5
                            rust-softbuffer-0.4.8
                            rust-soup3-0.5.0
                            rust-soup3-sys-0.5.0
                            rust-spade-2.15.1
                            rust-sqlite-wasm-rs-0.6.3
                            rust-stable-deref-trait-1.2.1
                            rust-static-assertions-1.1.0
                            rust-static-vcruntime-3.0.0
                            rust-string-cache-0.9.0
                            rust-string-cache-0.11.0
                            rust-string-cache-codegen-0.6.1
                            rust-string-cache-codegen-0.11.2
                            rust-strsim-0.11.1
                            rust-subtle-2.6.1
                            rust-swift-rs-1.0.9
                            rust-symlink-0.1.0
                            rust-symphonia-0.6.1
                            rust-symphonia-bundle-flac-0.6.1
                            rust-symphonia-bundle-mp3-0.6.1
                            rust-symphonia-codec-adpcm-0.6.1
                            rust-symphonia-codec-pcm-0.6.1
                            rust-symphonia-codec-vorbis-0.6.1
                            rust-symphonia-common-0.6.1
                            rust-symphonia-core-0.6.1
                            rust-symphonia-format-ogg-0.6.1
                            rust-symphonia-format-riff-0.6.1
                            rust-symphonia-metadata-0.6.1
                            rust-syn-2.0.119
                            rust-syn-3.0.10
                            rust-sync-wrapper-1.0.2
                            rust-synstructure-0.14.0
                            rust-system-deps-6.2.2
                            rust-tao-0.37.2
                            rust-tao-macros-0.1.4
                            rust-target-lexicon-0.12.16
                            rust-tauri-2.12.7
                            rust-tauri-build-2.7.6
                            rust-tauri-codegen-2.7.6
                            rust-tauri-macros-2.7.6
                            rust-tauri-plugin-2.7.4
                            rust-tauri-plugin-dialog-2.8.4
                            rust-tauri-plugin-fs-2.7.1
                            rust-tauri-runtime-2.12.4
                            rust-tauri-runtime-wry-2.12.5
                            rust-tauri-utils-2.10.4
                            rust-tauri-winres-0.3.7
                            rust-tendril-0.5.1
                            rust-tes3-0.0.1.710b0e2
                            rust-tes3cmd-0.40.0-pre.2.9b7ae59
                            rust-thiserror-1.0.69
                            rust-thiserror-2.0.21
                            rust-thiserror-impl-1.0.69
                            rust-thiserror-impl-2.0.21
                            rust-thread-local-1.1.10
                            rust-time-0.3.55
                            rust-time-core-0.1.9
                            rust-time-macros-0.2.32
                            rust-tinystr-0.8.5
                            rust-tinyvec-1.13.3
                            rust-tokio-1.54.1
                            rust-tokio-util-0.7.20
                            rust-toml-0.8.23
                            rust-toml-1.2.1+spec-1.1.0
                            rust-toml-datetime-0.6.11
                            rust-toml-datetime-1.1.3+spec-1.1.0
                            rust-toml-edit-0.22.27
                            rust-toml-edit-0.25.19+spec-1.1.0
                            rust-toml-parser-1.1.5+spec-1.1.0
                            rust-toml-write-0.1.2
                            rust-toml-writer-1.2.0+spec-1.1.0
                            rust-tower-0.5.3
                            rust-tower-http-0.6.11
                            rust-tower-layer-0.3.3
                            rust-tower-service-0.3.3
                            rust-tracing-0.1.44
                            rust-tracing-appender-0.2.5
                            rust-tracing-attributes-0.1.31
                            rust-tracing-core-0.1.36
                            rust-tracing-log-0.2.0
                            rust-tracing-subscriber-0.3.23
                            rust-tray-icon-0.25.1
                            rust-try-lock-0.2.5
                            rust-typed-arena-2.0.2
                            rust-typeid-1.0.3
                            rust-typenum-1.20.1
                            rust-uncased-0.9.10
                            rust-unicode-ident-1.0.27
                            rust-unicode-normalization-0.1.26
                            rust-unicode-segmentation-1.13.3
                            rust-unicode-width-0.2.3
                            rust-untrusted-0.9.0
                            rust-ureq-3.5.2
                            rust-ureq-proto-0.7.1
                            rust-url-2.5.9
                            rust-urlpattern-0.6.0
                            rust-utf8-zero-0.8.1
                            rust-utf8-iter-1.1.0
                            rust-utf8parse-0.2.2
                            rust-utf-types-1.0.0
                            rust-uuid-1.29.3
                            rust-valuable-0.1.1
                            rust-vcpkg-0.2.15
                            rust-version-compare-0.2.1
                            rust-version-check-0.9.5
                            rust-vsimd-0.8.0
                            rust-vswhom-0.1.0
                            rust-vswhom-sys-0.1.3
                            rust-walkdir-2.5.0
                            rust-want-0.3.2
                            rust-wasi-0.11.1+wasi-snapshot-preview1
                            rust-wasip2-1.0.4+wasi-0.2.12
                            rust-wasm-bindgen-0.2.130
                            rust-wasm-bindgen-futures-0.4.80
                            rust-wasm-bindgen-macro-0.2.130
                            rust-wasm-bindgen-macro-support-0.2.130
                            rust-wasm-bindgen-shared-0.2.130
                            rust-wasm-streams-0.5.0
                            rust-web-sys-0.3.107
                            rust-web-time-1.1.0
                            rust-web-atoms-0.2.6
                            rust-web-atoms-0.3.0
                            rust-webkit2gtk-2.0.2
                            rust-webkit2gtk-sys-2.0.2
                            rust-webpki-roots-1.0.12
                            rust-webview2-com-0.39.1
                            rust-webview2-com-macros-0.8.1
                            rust-webview2-com-sys-0.39.1
                            rust-which-8.0.6
                            rust-wide-1.7.1
                            rust-winapi-0.3.9
                            rust-winapi-i686-pc-windows-gnu-0.4.0
                            rust-winapi-util-0.1.11
                            rust-winapi-x86-64-pc-windows-gnu-0.4.0
                            rust-window-vibrancy-0.8.1
                            rust-windows-0.62.2
                            rust-windows-collections-0.3.2
                            rust-windows-core-0.62.2
                            rust-windows-future-0.3.2
                            rust-windows-implement-0.60.2
                            rust-windows-interface-0.59.3
                            rust-windows-link-0.2.1
                            rust-windows-numerics-0.3.1
                            rust-windows-result-0.4.1
                            rust-windows-strings-0.5.1
                            rust-windows-sys-0.45.0
                            rust-windows-sys-0.52.0
                            rust-windows-sys-0.61.2
                            rust-windows-targets-0.42.2
                            rust-windows-targets-0.52.6
                            rust-windows-threading-0.2.1
                            rust-windows-version-0.1.7
                            rust-windows-aarch64-gnullvm-0.42.2
                            rust-windows-aarch64-gnullvm-0.52.6
                            rust-windows-aarch64-msvc-0.42.2
                            rust-windows-aarch64-msvc-0.52.6
                            rust-windows-i686-gnu-0.42.2
                            rust-windows-i686-gnu-0.52.6
                            rust-windows-i686-gnullvm-0.52.6
                            rust-windows-i686-msvc-0.42.2
                            rust-windows-i686-msvc-0.52.6
                            rust-windows-x86-64-gnu-0.42.2
                            rust-windows-x86-64-gnu-0.52.6
                            rust-windows-x86-64-gnullvm-0.42.2
                            rust-windows-x86-64-gnullvm-0.52.6
                            rust-windows-x86-64-msvc-0.42.2
                            rust-windows-x86-64-msvc-0.52.6
                            rust-winnow-0.7.15
                            rust-winnow-1.0.5
                            rust-winreg-0.56.0
                            rust-wit-bindgen-0.57.1
                            rust-writeable-0.6.4
                            rust-wry-0.57.3
                            rust-x11-2.21.0
                            rust-x11-dl-2.21.0
                            rust-yoke-0.8.4
                            rust-yoke-derive-0.8.4
                            rust-zerocopy-0.8.63
                            rust-zerocopy-derive-0.8.63
                            rust-zerofrom-0.1.8
                            rust-zerofrom-derive-0.1.8
                            rust-zeroize-1.9.2
                            rust-zerotrie-0.2.5
                            rust-zerovec-0.11.9
                            rust-zerovec-derive-0.11.7
                            rust-zlib-rs-0.6.8
                            rust-zmij-1.0.23
                            rust-zstd-0.14.4
                            rust-zstd-safe-8.3.0
                            rust-zstd-sys-2.1.3+zstd.1.5.7)))
