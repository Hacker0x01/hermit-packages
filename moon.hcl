description = "A build system and monorepo management tool for the web ecosystem"
homepage = "https://moonrepo.dev"
binaries = ["moon"]

platform "darwin" "amd64" {
  source = "https://github.com/moonrepo/moon/releases/download/v${version}/moon_cli-x86_64-apple-darwin.tar.xz"

  on "unpack" {
    rename {
      from = "${root}/moon_cli-x86_64-apple-darwin/moon"
      to = "${root}/moon"
    }
  }
}

platform "darwin" "arm64" {
  source = "https://github.com/moonrepo/moon/releases/download/v${version}/moon_cli-aarch64-apple-darwin.tar.xz"

  on "unpack" {
    rename {
      from = "${root}/moon_cli-aarch64-apple-darwin/moon"
      to = "${root}/moon"
    }
  }
}

platform "linux" "amd64" {
  source = "https://github.com/moonrepo/moon/releases/download/v${version}/moon_cli-x86_64-unknown-linux-gnu.tar.xz"

  on "unpack" {
    rename {
      from = "${root}/moon_cli-x86_64-unknown-linux-gnu/moon"
      to = "${root}/moon"
    }
  }
}

platform "linux" "arm64" {
  source = "https://github.com/moonrepo/moon/releases/download/v${version}/moon_cli-aarch64-unknown-linux-gnu.tar.xz"

  on "unpack" {
    rename {
      from = "${root}/moon_cli-aarch64-unknown-linux-gnu/moon"
      to = "${root}/moon"
    }
  }
}

version "2.2.0" "2.2.1" "2.2.2" "2.2.3" "2.2.4" "2.2.5" "2.2.6" "2.3.0" "2.3.1" "2.3.2"
        "2.3.3" "2.3.4" "2.3.5" "2.4.1" "2.4.2" "2.4.3" "2.4.4" "2.4.5" "2.4.6" "2.5.0" "2.5.1"
        "2.5.2" "2.5.3" "2.5.4" "2.5.5" "2.5.6" "2.6.0" "2.6.1" "2.6.2" "2.6.3" "2.6.4" "2.6.5"
        "2.6.6" "2.6.8" "2.6.9" "2.6.10" {
  auto-version {
    github-release = "moonrepo/moon"
  }
}

sha256sums = {
  "https://github.com/moonrepo/moon/releases/download/v2.2.0/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "6642850b041ddfce5d15276a2eb344fddab20f24961932a338b33f94d31c202c",
  "https://github.com/moonrepo/moon/releases/download/v2.2.0/moon_cli-x86_64-apple-darwin.tar.xz": "b9e50ceed63fcbd533e9c5e845d84115ea91ee465df7f0d69b13054b88c7968d",
  "https://github.com/moonrepo/moon/releases/download/v2.2.0/moon_cli-aarch64-apple-darwin.tar.xz": "938f98f125fc79d3b03b4b65a64a4c84d9f2b85d768467e3de9ca4337f460a44",
  "https://github.com/moonrepo/moon/releases/download/v2.2.1/moon_cli-aarch64-apple-darwin.tar.xz": "9985f76054b687379b9a179eb8a0d64ae281dc6d97dd3d2789f4511f9f227379",
  "https://github.com/moonrepo/moon/releases/download/v2.2.2/moon_cli-x86_64-apple-darwin.tar.xz": "5bbd2f918acb349fc39346e97e01560f9921be205014f144e6d7f08c78d727c6",
  "https://github.com/moonrepo/moon/releases/download/v2.2.2/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "b579d2f8f420a5c5eb56a268d6e31db078ae5e3ed819842b45847973c4aaa619",
  "https://github.com/moonrepo/moon/releases/download/v2.2.3/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "b5abc2a96fe3bd4aa829c1fad1f2aa369031e81b6fba085c650f0ba6d80c8c7e",
  "https://github.com/moonrepo/moon/releases/download/v2.2.3/moon_cli-aarch64-apple-darwin.tar.xz": "3ed73eb6384346318922f7e695eb1dd3fbb4c0fa9dccf25782939a592c6377a6",
  "https://github.com/moonrepo/moon/releases/download/v2.2.3/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "c9251c3372afa9b27a2dc065d3f9159ea76eda2acae6decf5aa13cd3cd96cb36",
  "https://github.com/moonrepo/moon/releases/download/v2.2.4/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "e7b374a82a5d210bc5d56e4661d8a21410dfcb2fd6eb0ea4758c3e28ffe6ba4b",
  "https://github.com/moonrepo/moon/releases/download/v2.2.4/moon_cli-x86_64-apple-darwin.tar.xz": "a82a2f481802a74bd1563573c7ab81715b3cb7770963070452182c5b4f8bd95c",
  "https://github.com/moonrepo/moon/releases/download/v2.2.0/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "9aef6d52bfc73b0ed1e4957ea93adb48b2753d873a83568673ef39e7ab9c545d",
  "https://github.com/moonrepo/moon/releases/download/v2.2.1/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "7d09aa63a9cfc4e9245fc1f31aee11a9fb4cfbb208b6669c0ca0321c4eeadbc2",
  "https://github.com/moonrepo/moon/releases/download/v2.2.1/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "e2e9226ef825a6ccb334576f07139c38f89a12eaa1edad3edf86f3e34ee59e74",
  "https://github.com/moonrepo/moon/releases/download/v2.2.1/moon_cli-x86_64-apple-darwin.tar.xz": "c020d4e5dba14ab276035e862fd3533d4d839e1f24112116d26db2811df6d893",
  "https://github.com/moonrepo/moon/releases/download/v2.2.2/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "d927a69cb3fd4e01050ad13160e72d5d0fb14bd2599577ac7aef0a52d65b7cd1",
  "https://github.com/moonrepo/moon/releases/download/v2.2.2/moon_cli-aarch64-apple-darwin.tar.xz": "caa2fe2301bf105ff359b730235e816e7745c5adcea55f3fe56fd0213634488f",
  "https://github.com/moonrepo/moon/releases/download/v2.2.3/moon_cli-x86_64-apple-darwin.tar.xz": "10f7c77964238ec3628bc61e8b8e3b83837321a29e6ad001c3eea4f1c71662f7",
  "https://github.com/moonrepo/moon/releases/download/v2.2.4/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "16cfec08faada07fa1b3641c6bc316f7f4d489d15de8bb2afb45ea55b8901034",
  "https://github.com/moonrepo/moon/releases/download/v2.2.4/moon_cli-aarch64-apple-darwin.tar.xz": "e15b3d9d00a9e43321d1e239dab0a0165e9c0fa032019837144f3cb34139c026",
  "https://github.com/moonrepo/moon/releases/download/v2.2.5/moon_cli-x86_64-apple-darwin.tar.xz": "eecfa3beb2c708e0bd3e69a696b8a8291d3685bda7826d3eb92bb40c7e642f4e",
  "https://github.com/moonrepo/moon/releases/download/v2.2.5/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "863f793ff5e6b564f5314e50fdb7abf405377188441023e173a5a1e85bec4948",
  "https://github.com/moonrepo/moon/releases/download/v2.2.5/moon_cli-aarch64-apple-darwin.tar.xz": "b5ffdffcecae2f4b6b3a6ff15b03ad9c5aa8874d67fc2111881396e0d73ccf8c",
  "https://github.com/moonrepo/moon/releases/download/v2.2.5/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "8286615d1274f5517fb41bb5cb95c6bcde11297de6e2915459058a7aee112f21",
  "https://github.com/moonrepo/moon/releases/download/v2.2.6/moon_cli-aarch64-apple-darwin.tar.xz": "61c8c48ef89a390e58a2fd2e3813597c5a722e55ad67c11fc5bf52de37d26baf",
  "https://github.com/moonrepo/moon/releases/download/v2.2.6/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "e22620095ada891f47db5600b29a5cd35e6f5f78946965d89f612cce222a39e5",
  "https://github.com/moonrepo/moon/releases/download/v2.2.6/moon_cli-x86_64-apple-darwin.tar.xz": "585aea8427ee0eb114c13e4e1fe22ad586efaed24fb4d3b5ba4c914bcbe84580",
  "https://github.com/moonrepo/moon/releases/download/v2.2.6/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "43353657ecd1713df16868b48a110c2274e07c44a8196bf6aa47c2dd718cd55f",
  "https://github.com/moonrepo/moon/releases/download/v2.3.0/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "a9ea14103ba6287c43a4258acac0dcb985dc5dabbeb928536a232b5f89423449",
  "https://github.com/moonrepo/moon/releases/download/v2.3.0/moon_cli-x86_64-apple-darwin.tar.xz": "7324b3875f78553438c98c081227ee3fb3b09992756b69c0f0e57d04975873ec",
  "https://github.com/moonrepo/moon/releases/download/v2.3.0/moon_cli-aarch64-apple-darwin.tar.xz": "fd82f0eb8e7d596a4cc5f57472752a613e7279e5fde69eb725823c7f6383225e",
  "https://github.com/moonrepo/moon/releases/download/v2.3.0/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "358ed1cfee177d31dddb36f796ce2347d421c8b29d021c3c2d88d5165003a356",
  "https://github.com/moonrepo/moon/releases/download/v2.3.1/moon_cli-aarch64-apple-darwin.tar.xz": "a49815c49a7c5ce599c08e894c41b52c3baa34faaff0f852f675c63adb6cc309",
  "https://github.com/moonrepo/moon/releases/download/v2.3.1/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "a7f1b8f835f56749aca79b457a7414d2ad606a8816a37c5282e2ab1b71e7de48",
  "https://github.com/moonrepo/moon/releases/download/v2.3.1/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "681746bc127f985865605a37a3956b7a58755cc868f6da75cd0462b4e1d70596",
  "https://github.com/moonrepo/moon/releases/download/v2.3.1/moon_cli-x86_64-apple-darwin.tar.xz": "303a8d59d4f2c098c98d3ba1a00c49cd7b2d2fe6c879b32abea5a5a72ae6b8ac",
  "https://github.com/moonrepo/moon/releases/download/v2.3.2/moon_cli-aarch64-apple-darwin.tar.xz": "5e7994592f46cb3b044296be64839a1017ce38f16748f0ab893d83d3ef192c7a",
  "https://github.com/moonrepo/moon/releases/download/v2.3.2/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "22930ff68775fd515fee39e4eea19ea5775e46151bf54368eccfbcf645b59f12",
  "https://github.com/moonrepo/moon/releases/download/v2.3.2/moon_cli-x86_64-apple-darwin.tar.xz": "e48a47f56e8333879cbf18f3c871ae8a85515c0733091d7a27608cdeedd2bfa4",
  "https://github.com/moonrepo/moon/releases/download/v2.3.2/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "ed7a7b67c3afa5ab47bfda360dfb27dd47e82e4b3847d0e9de711c3f05292ac9",
  "https://github.com/moonrepo/moon/releases/download/v2.3.3/moon_cli-aarch64-apple-darwin.tar.xz": "06ce42dab7cd7e4370a2b86bdb45a3fe641e104f51162139d5288c5cb8492f49",
  "https://github.com/moonrepo/moon/releases/download/v2.3.3/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "c628c77d933b12d58cfa353600678b916f7c1267f23b0bfadfb309d8483fc4a7",
  "https://github.com/moonrepo/moon/releases/download/v2.3.3/moon_cli-x86_64-apple-darwin.tar.xz": "063c6ffd47518273d586fa15481a46930ef484d5e474c78ce9402a6bf1cf40ef",
  "https://github.com/moonrepo/moon/releases/download/v2.3.3/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "b20a22c601520bdde608d5e5d556f93100d8ccb8720e9722b16bfa3eb8acfc13",
  "https://github.com/moonrepo/moon/releases/download/v2.3.4/moon_cli-x86_64-apple-darwin.tar.xz": "6966e51325e50232004ffcd1157e604edb8d2beb8b84c974d79eb96a1defde37",
  "https://github.com/moonrepo/moon/releases/download/v2.3.4/moon_cli-aarch64-apple-darwin.tar.xz": "e028ab3d7570bec4a783a393d4fef86de99dda898742899007b998349ed5453a",
  "https://github.com/moonrepo/moon/releases/download/v2.3.4/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "92fdd25d39ec73fb66504692caaf7ca0d9c2976a6fa1007afc7b4022db46d463",
  "https://github.com/moonrepo/moon/releases/download/v2.3.4/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "1f881076f455a1effb23dfe86c92b74c29aedeb65b6b4135ac50efd14d2069b9",
  "https://github.com/moonrepo/moon/releases/download/v2.3.5/moon_cli-aarch64-apple-darwin.tar.xz": "2b981e6827833771a51ac4766e9907d12e111bfa7272ab99b5dce28793401b8e",
  "https://github.com/moonrepo/moon/releases/download/v2.3.5/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "53f917041fd4e3776925db3a32f017e0619def65f9f8a59a690300f77bf9ac62",
  "https://github.com/moonrepo/moon/releases/download/v2.3.5/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "a3a1745227dab8d3721f1955d8366d60f6222025f891b35d696b30b896a4d927",
  "https://github.com/moonrepo/moon/releases/download/v2.3.5/moon_cli-x86_64-apple-darwin.tar.xz": "ffc0bf6e808f2c08f97593adec269c41fc6396e1399f546f13bb2f878efb6ce7",
  "https://github.com/moonrepo/moon/releases/download/v2.4.1/moon_cli-aarch64-apple-darwin.tar.xz": "9f2a321cadcd0c178eb54d3bc599bd1c796f49244062f29e41e343194a7894ff",
  "https://github.com/moonrepo/moon/releases/download/v2.4.1/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "46f6a60edbff5e80bcbb50f7058e63a00760103388b8f79c4fa364ef6ac36793",
  "https://github.com/moonrepo/moon/releases/download/v2.4.1/moon_cli-x86_64-apple-darwin.tar.xz": "c8115cd227dad79888b321859ae20768b33d21caf25318cee532bd15732ba861",
  "https://github.com/moonrepo/moon/releases/download/v2.4.1/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "c4ad898ec024f5cc952000b3655d87ec266bb5c1429ee25f16fc0ee0313453c2",
  "https://github.com/moonrepo/moon/releases/download/v2.4.2/moon_cli-x86_64-apple-darwin.tar.xz": "5cb29e1e8ddde538aeb9a77c18cb3b9ace991fe7d2307ff8a8badc34c7be9de8",
  "https://github.com/moonrepo/moon/releases/download/v2.4.2/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "5603438fbf14be0515f27f0756d99e4a806097993e21467f9daf9b509cdf8a8d",
  "https://github.com/moonrepo/moon/releases/download/v2.4.2/moon_cli-aarch64-apple-darwin.tar.xz": "dcefe53256ca65c91259b6e6bc570e18231020653d421cc70680f7868250c1bf",
  "https://github.com/moonrepo/moon/releases/download/v2.4.2/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "7f922174533817a553c8c0becb0fc1fcc45f400104824af42bc0da525c4d06af",
  "https://github.com/moonrepo/moon/releases/download/v2.4.3/moon_cli-aarch64-apple-darwin.tar.xz": "82ebc8c54ff4f75a3c78068e872cefe29284cad5f05a27ca778a4a714df87f7b",
  "https://github.com/moonrepo/moon/releases/download/v2.4.3/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "368fb8ca4307cab5a0bf55013e4a3fa92e58a35934d0bdd92413e7bb49facbb6",
  "https://github.com/moonrepo/moon/releases/download/v2.4.3/moon_cli-x86_64-apple-darwin.tar.xz": "60148eb5ee8cf8fa596852f083390ad52518f08b6ddcc4348afb85219a3d4901",
  "https://github.com/moonrepo/moon/releases/download/v2.4.3/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "94d8a30c31a127ceb471c295294b77b2565ce90eabb6b6728db782864451ab70",
  "https://github.com/moonrepo/moon/releases/download/v2.4.4/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "df85955ddc177c7ca3454a579e5deee8113aeeb9347e99765f2de9047dbf91f2",
  "https://github.com/moonrepo/moon/releases/download/v2.4.4/moon_cli-x86_64-apple-darwin.tar.xz": "728ff28e7625269d314770a248fb58572b2443328d4e422073ae66338d7e4cf2",
  "https://github.com/moonrepo/moon/releases/download/v2.4.4/moon_cli-aarch64-apple-darwin.tar.xz": "d3c2e3a81a3c9569db1637c3d079958862df7dbf246bb6678043263193d21b8f",
  "https://github.com/moonrepo/moon/releases/download/v2.4.4/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "e2d59a8f3b7c69f05424fd3de255da26d775847299ae5651bd6364dc4a729c11",
  "https://github.com/moonrepo/moon/releases/download/v2.4.5/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "b06880b83256ad40fc5f390ba606aab67bcdb26042a310917bdca3554f1a33aa",
  "https://github.com/moonrepo/moon/releases/download/v2.4.5/moon_cli-aarch64-apple-darwin.tar.xz": "c7bd4aee9fc5b9f76fb17f081e7aba2d7a1b34eba8f89535349cb3266b7af0ad",
  "https://github.com/moonrepo/moon/releases/download/v2.4.5/moon_cli-x86_64-apple-darwin.tar.xz": "5ac82abc98495b2322e01c22219320a71c45903278cbdd40f5e9d874d6cc0b65",
  "https://github.com/moonrepo/moon/releases/download/v2.4.5/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "dc41e819932d4d109de460de01330bc52f93009a14c39720cd751b6771bcc349",
  "https://github.com/moonrepo/moon/releases/download/v2.4.6/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "106a4b18ddd93e9485a396c14b3a7e287586a006ea201e6a0b37e9e221f51d97",
  "https://github.com/moonrepo/moon/releases/download/v2.4.6/moon_cli-aarch64-apple-darwin.tar.xz": "5bc863dd2c5e18c11e35a035318e6a3b5aaa7636f6c16ec6bd6366baf031e596",
  "https://github.com/moonrepo/moon/releases/download/v2.4.6/moon_cli-x86_64-apple-darwin.tar.xz": "31ed209e4ced4df2294407d55f99e38e46353471b3e1992ec5162a32151cceb5",
  "https://github.com/moonrepo/moon/releases/download/v2.4.6/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "5eb8afeae1afca5a74efe8db9aafb1fc47ca5c10a0fe976b740f3ad45b3a5cae",
  "https://github.com/moonrepo/moon/releases/download/v2.5.0/moon_cli-x86_64-apple-darwin.tar.xz": "17bc39e6a378b777262124143e40bdad887db489b32d7771b28fb6c869caf733",
  "https://github.com/moonrepo/moon/releases/download/v2.5.0/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "6c9a3adc957592f81802c1ac159bd23b99882f04f9a8853705e4f64b1714c1e3",
  "https://github.com/moonrepo/moon/releases/download/v2.5.0/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "c5dc6d9665d10ea8233739df5c63232e23acd8f1b3fb897849b71f93e5e97d3b",
  "https://github.com/moonrepo/moon/releases/download/v2.5.0/moon_cli-aarch64-apple-darwin.tar.xz": "d83f5c4fca4bbb0af21f4cc4adc282c948f688637453b34b6f1cc1dabcc48e46",
  "https://github.com/moonrepo/moon/releases/download/v2.5.1/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "e30b720b9c1a6ac3a0a647a5158bd0b4ba450a5f24abfd424aa322cfdd1796ad",
  "https://github.com/moonrepo/moon/releases/download/v2.5.1/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "3ca2b87e98c61a301c8b74e9d371c1d21d7368a34fa8f5023a20adcdccd8f4ab",
  "https://github.com/moonrepo/moon/releases/download/v2.5.1/moon_cli-aarch64-apple-darwin.tar.xz": "980b30a3bae78a9d5cf3bb6e7bc203dde456c31011b6eb87ff2a26d2efa7d2fc",
  "https://github.com/moonrepo/moon/releases/download/v2.5.1/moon_cli-x86_64-apple-darwin.tar.xz": "0d674b5fb1a2f6e188affa233033add47fd793185dde406045fc26fc4fba1820",
  "https://github.com/moonrepo/moon/releases/download/v2.5.2/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "e9089e7dc141de3805f9bfba2310d29480b3d77cd269c287c9977ebeb9c589f2",
  "https://github.com/moonrepo/moon/releases/download/v2.5.2/moon_cli-x86_64-apple-darwin.tar.xz": "30fce63e507657c0aab8ef7a5b5edddc4847e1da7a26c96b588c97666fdec5e6",
  "https://github.com/moonrepo/moon/releases/download/v2.5.2/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "62252b8a07cde0e637a74858f0098fdd5df439beb868c425c285f20e04a9b70b",
  "https://github.com/moonrepo/moon/releases/download/v2.5.2/moon_cli-aarch64-apple-darwin.tar.xz": "3315002e7a0f394f2a7590ffea0c1d91d10c41a6b5d3639d31f06dd03b9497da",
  "https://github.com/moonrepo/moon/releases/download/v2.5.3/moon_cli-x86_64-apple-darwin.tar.xz": "1cc339dc18de5b0fa7e7984080cbdb2e88772d45062a20f45a2b4672c33db48a",
  "https://github.com/moonrepo/moon/releases/download/v2.5.3/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "a035bc8db6304a40050632a62056d1d1b024191eaf75bbde9319d9f0ee1604b6",
  "https://github.com/moonrepo/moon/releases/download/v2.5.3/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "8f3ddfc28297daa22f20e942dd2460fadc4f8eddd141bcb7ddd7e1c94c00914b",
  "https://github.com/moonrepo/moon/releases/download/v2.5.3/moon_cli-aarch64-apple-darwin.tar.xz": "8fd663667bf75a66e6990d9d1251dd628dca3fb7621a8696277a593f67703f8f",
  "https://github.com/moonrepo/moon/releases/download/v2.5.4/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "529e33e6dc812b0de8240fa636983a676505cc266d3463371fffad93a11f54c6",
  "https://github.com/moonrepo/moon/releases/download/v2.5.4/moon_cli-x86_64-apple-darwin.tar.xz": "1d0b6368e891e7a691831a768b136bd824e421a862cd17de4e542fd60b06a5e6",
  "https://github.com/moonrepo/moon/releases/download/v2.5.4/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "baa6f0cda8fe9d7513ffebb2908cfd952888c66659b795da02a14ef2156eb5c7",
  "https://github.com/moonrepo/moon/releases/download/v2.5.4/moon_cli-aarch64-apple-darwin.tar.xz": "c4e0f41f43f80533be4120917858ca68e1d65063375de0088882342e45366867",
  "https://github.com/moonrepo/moon/releases/download/v2.5.5/moon_cli-aarch64-apple-darwin.tar.xz": "c90963711b70609da398c1be8ee36b4cf2f6167c5ec53f486d8bd9baa56ea578",
  "https://github.com/moonrepo/moon/releases/download/v2.5.5/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "39d55e88774677181d1af3566c4ccd2994cd2d9d8199fcf30dc2d6defc05ac78",
  "https://github.com/moonrepo/moon/releases/download/v2.5.5/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "f397057a22c88ff9e4b28a4a2fbf01d99f4d9a4f35e5a42634255a9f509ccbd6",
  "https://github.com/moonrepo/moon/releases/download/v2.5.5/moon_cli-x86_64-apple-darwin.tar.xz": "2eea47ad84724bfad1cc6d748fed857d03b026dbd258617154676342fa34de0f",
  "https://github.com/moonrepo/moon/releases/download/v2.5.6/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "cb2baeec4bb89df1fc224fac04b17fd8002b444380e51f2b212cbbc6cd8246f3",
  "https://github.com/moonrepo/moon/releases/download/v2.5.6/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "1938c4e3445cc64759e2d1a4c393685021a967d0e3f135dc586241254a1192cd",
  "https://github.com/moonrepo/moon/releases/download/v2.5.6/moon_cli-x86_64-apple-darwin.tar.xz": "1c70bc0fae7412792812e579183eff7e4021da08230d26be984626f6d4516ae8",
  "https://github.com/moonrepo/moon/releases/download/v2.5.6/moon_cli-aarch64-apple-darwin.tar.xz": "1c07604f3e336c40c793afda4a251104b84f600b1c81ac202952d439ee3b1e73",
  "https://github.com/moonrepo/moon/releases/download/v2.6.0/moon_cli-aarch64-apple-darwin.tar.xz": "15099679a337a941ed8c39e27d081266e5952ce77db0f24af92bbb9dd64b3005",
  "https://github.com/moonrepo/moon/releases/download/v2.6.0/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "a4e11c474f0d9c10350a95fcf4f0d8dd6ee52fc332d551ee33701bb1c9ea70d2",
  "https://github.com/moonrepo/moon/releases/download/v2.6.0/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "f34020ada6ecb0c65fad822b2cc781302d3da9ae165f4acfef57d27a59f2a70a",
  "https://github.com/moonrepo/moon/releases/download/v2.6.0/moon_cli-x86_64-apple-darwin.tar.xz": "2d5b0a4e6756fbdaa6d24da116a3b6371c42b212ffbf693349f57fa108497bc3",
  "https://github.com/moonrepo/moon/releases/download/v2.6.1/moon_cli-x86_64-apple-darwin.tar.xz": "ef715c5fa43985de841049c319c52e9307a233a8634c08b6729e7b224592dc8e",
  "https://github.com/moonrepo/moon/releases/download/v2.6.1/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "13e6e1680496ab225e1b03360b60b3df3616417e71d2573df28795b4a6512f91",
  "https://github.com/moonrepo/moon/releases/download/v2.6.1/moon_cli-aarch64-apple-darwin.tar.xz": "2922ce70277cc6f3750106fa9ebd1e25ed890ec8cdba4570148ff8701a5bea53",
  "https://github.com/moonrepo/moon/releases/download/v2.6.1/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "cf157cefbf9e8096d4e0e2201b56ecfcafb19f8c54a1ed3ddb90ae5d46a9da9c",
  "https://github.com/moonrepo/moon/releases/download/v2.6.2/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "59974994c5186f240dcbe354e341b08bebfeca3ec9762f48a881df50decf83be",
  "https://github.com/moonrepo/moon/releases/download/v2.6.2/moon_cli-aarch64-apple-darwin.tar.xz": "c74ee9270ec1dc0c27f8a2ca43eaa68b4593218ff4f9b84c42d2af5acf56bb5f",
  "https://github.com/moonrepo/moon/releases/download/v2.6.2/moon_cli-x86_64-apple-darwin.tar.xz": "a8433ff36054b625cb4806a51ccb68dc344ac09c1fb9569cd63b16e9599d70ca",
  "https://github.com/moonrepo/moon/releases/download/v2.6.2/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "103590c2a9e0894ec09ddce8462e4aa4b3d47debdf28a7d8ae8ccb60f84f3a08",
  "https://github.com/moonrepo/moon/releases/download/v2.6.3/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "b78f761821cbcae3d6b1f1b1785b06ed2ffe8ca7aca935e683e919564105030e",
  "https://github.com/moonrepo/moon/releases/download/v2.6.3/moon_cli-aarch64-apple-darwin.tar.xz": "5ee67b1c0c734cf7998d7b8ac119624ed65af7fbde37de9c55d4cce99532ddf7",
  "https://github.com/moonrepo/moon/releases/download/v2.6.3/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "81595cde1d2660c13542bd00964a0a27af86aa281f10af4e8e5c94657b463523",
  "https://github.com/moonrepo/moon/releases/download/v2.6.3/moon_cli-x86_64-apple-darwin.tar.xz": "b25ce6afdedbf59561d48fcafa1098e9a970a54517180a32287b7f56610e4f50",
  "https://github.com/moonrepo/moon/releases/download/v2.6.4/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "a8e403a03ecf8133ec3d4740d806108eb885ffa40652f61d38a6e727fb452016",
  "https://github.com/moonrepo/moon/releases/download/v2.6.4/moon_cli-x86_64-apple-darwin.tar.xz": "8e2353e208a77a41494dd0f9efcad5bfa9c0126332365f8e418ee0ca3c60e47f",
  "https://github.com/moonrepo/moon/releases/download/v2.6.4/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "25135ec696c451bbbc66e3dd594ac9e6e392ac1162afbc3f8dba181a1e7fd63a",
  "https://github.com/moonrepo/moon/releases/download/v2.6.4/moon_cli-aarch64-apple-darwin.tar.xz": "3f2283247a723e26fc8462323ad48bfac01ac31b9f8b48cf210418bc1d8fec73",
  "https://github.com/moonrepo/moon/releases/download/v2.6.5/moon_cli-x86_64-apple-darwin.tar.xz": "5102f4b8b6be60a865e0774c75494f4edb2b6af02df66a552349e26a5acc3529",
  "https://github.com/moonrepo/moon/releases/download/v2.6.5/moon_cli-aarch64-apple-darwin.tar.xz": "71a2ce796f844af4cd705af19e3a836ca7b97c8e38f702b7c1f0a95ba8b08290",
  "https://github.com/moonrepo/moon/releases/download/v2.6.5/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "29b4bae3242c7bb65232227ae21a9996dba2d2d21871fe5bb946cbc88695ef20",
  "https://github.com/moonrepo/moon/releases/download/v2.6.5/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "dda511d98cf46496b5231b04604e27fe969168a6755e745834a07014c4f7c984",
  "https://github.com/moonrepo/moon/releases/download/v2.6.6/moon_cli-aarch64-apple-darwin.tar.xz": "b7fe96adf67ef2a1f8baa7fd1fad82cedf84a5a9225d88d59338730dcdefb897",
  "https://github.com/moonrepo/moon/releases/download/v2.6.6/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "7fe5255ca60e271672836a50d1b4c3216078c310eae26ffed02c6596ccb17bfe",
  "https://github.com/moonrepo/moon/releases/download/v2.6.6/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "8b811543d321980f7a47acf501a7854f9f1b655ea4bc50bc47d8a783870dac98",
  "https://github.com/moonrepo/moon/releases/download/v2.6.6/moon_cli-x86_64-apple-darwin.tar.xz": "695dec6951ba4e2cb995f8fd9ee344002818c6f61c6b738b1b658afab7b8e0b7",
  "https://github.com/moonrepo/moon/releases/download/v2.6.8/moon_cli-x86_64-apple-darwin.tar.xz": "d0d7531eb90278871cd055336d21c74ee17084e223c991d977f086b951709049",
  "https://github.com/moonrepo/moon/releases/download/v2.6.8/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "66f69f5d4afc83ed9c19605ea55d920c33847ce816ac186b92c71a73c62a37af",
  "https://github.com/moonrepo/moon/releases/download/v2.6.8/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "230bbcf12204f8e265e9fba57abe3e292823fc294c338c81a76b87fd837144e9",
  "https://github.com/moonrepo/moon/releases/download/v2.6.8/moon_cli-aarch64-apple-darwin.tar.xz": "a0d48a17049c6f0be5d74f5613fae4d4bf6b19140b7b79b401ffdd6e56612573",
  "https://github.com/moonrepo/moon/releases/download/v2.6.9/moon_cli-aarch64-apple-darwin.tar.xz": "345a02975754c378c1cde9583e3a4393dbe428e16bdd0cd088a5d56fdd973f8d",
  "https://github.com/moonrepo/moon/releases/download/v2.6.9/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "c5fc385baf28d41fdee5a15d03200c76ee5d07c916644f69404f4e8827833544",
  "https://github.com/moonrepo/moon/releases/download/v2.6.9/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "fbaf9450b5863ef1d2bee01c2a8bd9c462eb9c41beae45ef259048853d50e2af",
  "https://github.com/moonrepo/moon/releases/download/v2.6.9/moon_cli-x86_64-apple-darwin.tar.xz": "b9ad142c53f79a55480c6aff6238ef92a6f4494e391df56651cedf255b1f493d",
  "https://github.com/moonrepo/moon/releases/download/v2.6.10/moon_cli-aarch64-unknown-linux-gnu.tar.xz": "3f530567efa0d037bed8840c3c5e010f5dacd5e011613d3affdc8dc43a60f68f",
  "https://github.com/moonrepo/moon/releases/download/v2.6.10/moon_cli-aarch64-apple-darwin.tar.xz": "15e61ab837d9d8cfc7cabf6815ed5e25c5bb7e88505990a34cc075ec0ae5e026",
  "https://github.com/moonrepo/moon/releases/download/v2.6.10/moon_cli-x86_64-apple-darwin.tar.xz": "1e5a3070cc85d78501ce3f59199c10e1cdbae6f8fe7e261aad04e0c158023a76",
  "https://github.com/moonrepo/moon/releases/download/v2.6.10/moon_cli-x86_64-unknown-linux-gnu.tar.xz": "30f9d112cb25aff4bcaa0752a6a22a31e2c18995514ee80eeda77a9f5989b864",
}
