class Agentoon < Formula
  desc "Run task trees with scoped package memory through Codex, Claude Code or TermDeck"
  homepage "https://github.com/danialfarid/agentoon"
  url "https://github.com/danialfarid/agentoon/releases/download/v0.1.0/agentoon-0.1.0.tar.gz"
  sha256 "322b20cb3567d9c37ff9cf55d692ec1df8f81f5368bfd26e1e521899a26ea2d1"
  license "Apache-2.0"

  depends_on :macos
  on_macos do
    depends_on macos: :sequoia
  end
  depends_on "dtach"
  depends_on "python@3.13"
  depends_on "ripgrep"

  resource "agentoon" do
    url "https://github.com/danialfarid/agentoon/releases/download/v0.1.0/agentoon-0.1.0-py3-none-any.whl"
    sha256 "49d709c39bf84dfc2f0edd3299b8422234c4431c7e0090c220db0b2d63f5d171"
  end
  resource "aiohappyeyeballs" do
    url "https://files.pythonhosted.org/packages/71/43/1947f06babed6b3f1d7f38b0c767f52df66bfb2bc10b468c4a7de9eceff2/aiohappyeyeballs-2.7.1-py3-none-any.whl"
    sha256 "9243213661e29250eb41368e5daa826fc017156c3b8a11440826b2e3ed376472"
  end
  resource "aiosignal" do
    url "https://files.pythonhosted.org/packages/fb/76/641ae371508676492379f16e2fa48f4e2c11741bd63c48be4b12a6b09cba/aiosignal-1.4.0-py3-none-any.whl"
    sha256 "053243f8b92b990551949e63930a839ff0cf0b0ebbe0597b0f3fb19e1a0fe82e"
  end
  resource "annotated-doc" do
    url "https://files.pythonhosted.org/packages/5e/b1/9530d6bee606979d54501adcc767d958a38929827f11a524b0d93429d2ad/annotated_doc-0.0.7-py3-none-any.whl"
    sha256 "6bc31bbbec6dfaaedc1676dbc11dbda96fe22a2b5c400e9ebad113fec44a9dc6"
  end
  resource "annotated-types" do
    url "https://files.pythonhosted.org/packages/99/91/8acff4f5e50511b911bbccb72b8628a49c68ce14148cd9f6431094859a90/annotated_types-0.8.0-py3-none-any.whl"
    sha256 "f072f4d804ea359e4eaf198b1af7a8b0943881a87f31bb764f8bf219bb9419e0"
  end
  resource "anyio" do
    url "https://files.pythonhosted.org/packages/a9/16/7757fb84c819accc7d7e9af5291b261e4abb8627ee040f99e7d35ef2457a/anyio-4.16.0-py3-none-any.whl"
    sha256 "c66ae634e0b8228396b801741beb3294326d4b6102f7bba4041c0dfb58c29026"
  end
  resource "attrs" do
    url "https://files.pythonhosted.org/packages/64/b4/17d4b0b2a2dc85a6df63d1157e028ed19f90d4cd97c36717afef2bc2f395/attrs-26.1.0-py3-none-any.whl"
    sha256 "c647aa4a12dfbad9333ca4e71fe62ddc36f4e63b2d260a37a8b83d2f043ac309"
  end
  resource "certifi" do
    url "https://files.pythonhosted.org/packages/6d/39/5eec3296860b94ac20bb8ed807725b88f6adfab3f343df592afd975f5f86/certifi-2026.11.20-py3-none-any.whl"
    sha256 "7422df25243767b9877031a2248cb14d09ddac9beee846f4cef3d5c9191d488f"
  end
  resource "click" do
    url "https://files.pythonhosted.org/packages/31/7d/164b7ffc8624fe9efb4221bf9af485d5c1e41b9ae118045d2b6dc5457d8b/click-8.5.1-py3-none-any.whl"
    sha256 "8bb5376d2006950386f8c6427613334a2acadc5f559cb80e638d00b4df957e37"
  end
  resource "fastapi" do
    url "https://files.pythonhosted.org/packages/5e/96/f77bb3a0a3fdaa6877bbe4cebf2b9792e495a267c3ded1483fe73f296b58/fastapi-0.168.3-py3-none-any.whl"
    sha256 "8e53f25ff06f116f30b2478938bce798b8456b2c0ae0d3ef91939ae423226fcb"
  end
  resource "h11" do
    url "https://files.pythonhosted.org/packages/04/4b/29cac41a4d98d144bf5f6d33995617b185d14b22401f75ca86f384e87ff1/h11-0.16.0-py3-none-any.whl"
    sha256 "63cf8bbe7522de3bf65932fda1d9c2772064ffb3dae62d55932da54b31cb6c86"
  end
  resource "httpcore" do
    url "https://files.pythonhosted.org/packages/7e/f5/f66802a942d491edb555dd61e3a9961140fd64c90bce1eafd741609d334d/httpcore-1.0.9-py3-none-any.whl"
    sha256 "2d400746a40668fc9dec9810239072b40b4484b640a8c38fd654a024c7a1bf55"
  end
  resource "httpcore2" do
    url "https://files.pythonhosted.org/packages/3a/99/f09b0debe5548a1c72bda118309d664b281d463670d7afc54094e21784ab/httpcore2-2.18.1-py3-none-any.whl"
    sha256 "7efa2a2bb6ee1c499859276252e65083b7ac434f9781a96c9a6d7178b9eec252"
  end
  resource "httpx" do
    url "https://files.pythonhosted.org/packages/82/c6/dddba524648da23345e446e6413530474e19e44122dba752d34ae7c4ae57/httpx-0.29.0-py3-none-any.whl"
    sha256 "6734dcf742ced6e8018e45d3f9f7728975b6b3e1085a24f3e2c056069d858bd1"
  end
  resource "httpx2" do
    url "https://files.pythonhosted.org/packages/ec/bc/be583006efe6a5bd50d64d3bbbea90d2bd42a5541868eda4d13359e17d18/httpx2-2.18.1-py3-none-any.whl"
    sha256 "72412b3d2491b60287ed0d261b197e3b1b884212a2054925cc486a8f3d878372"
  end
  resource "idna" do
    url "https://files.pythonhosted.org/packages/30/a7/caf58945e4b58d65a2e1600a58874c054186ed409c4ea39de423a0862dcb/idna-3.22-py3-none-any.whl"
    sha256 "31a31af1332d71003834bba75d6ace36b5c68932a27e803d745d3fb0e78988e4"
  end
  resource "jsonschema" do
    url "https://files.pythonhosted.org/packages/69/90/f63fb5873511e014207a475e2bb4e8b2e570d655b00ac19a9a0ca0a385ee/jsonschema-4.26.0-py3-none-any.whl"
    sha256 "d489f15263b8d200f8387e64b4c3a75f06629559fb73deb8fdfb525f2dab50ce"
  end
  resource "jsonschema-specifications" do
    url "https://files.pythonhosted.org/packages/41/45/1a4ed80516f02155c51f51e8cedb3c1902296743db0bbc66608a0db2814f/jsonschema_specifications-2025.9.1-py3-none-any.whl"
    sha256 "98802fee3a11ee76ecaca44429fda8a41bff98b00a0f2838151b113f210cc6fe"
  end
  resource "lizard" do
    url "https://files.pythonhosted.org/packages/2c/d7/964eefbc48f7656596f7498d5ab83ece97a402a86967fb65b7c1da5b13b6/lizard-1.26.2-py2.py3-none-any.whl"
    sha256 "0c479896a9042a016dbc6696532ccb14a4c9331be2378eb8bea5f1d2f0cef182"
  end
  resource "mcp" do
    url "https://files.pythonhosted.org/packages/46/42/90d1c636f34f05596c35acbc32065f0858de7d4aa266a73c4048e15fbff3/mcp-2.4.0-py3-none-any.whl"
    sha256 "17eaeb940d1f8e379b9fd18af621f33cfcafc6928a17b28bfe51285c58565875"
  end
  resource "mcp-types" do
    url "https://files.pythonhosted.org/packages/b5/05/be50b2e8ee105ed4b414db224b3c27dff371275c4f8c403def8ddefb7b40/mcp_types-2.4.0-py3-none-any.whl"
    sha256 "d1506a9032d6f94fb3b7adaf00cd63315e7c73e7c19a43bbb1f22634daf48c7d"
  end
  resource "opentelemetry-api" do
    url "https://files.pythonhosted.org/packages/df/7a/5fb1f2575720f2eede57a24fa0b30a44b12e38d3ca1ca1268a4df2b6475b/opentelemetry_api-1.46.2-py3-none-any.whl"
    sha256 "fabde235081afc2c5a5203d5df75e15297720295c423a6258ac729b60d6ac15e"
  end
  resource "pathspec" do
    url "https://files.pythonhosted.org/packages/f1/d9/7fb5aa316bc299258e68c73ba3bddbc499654a07f151cba08f6153988714/pathspec-1.1.1-py3-none-any.whl"
    sha256 "a00ce642f577bf7f473932318056212bc4f8bfdf53128c78bbd5af0b9b20b189"
  end
  resource "pycparser" do
    url "https://files.pythonhosted.org/packages/b6/ae/315bbeee126a769cbde43cf4908acb4b40408d8bf8bbf334dd7368d8dadf/pycparser-3.12-py3-none-any.whl"
    sha256 "a076f3f489b39b43ed13563a1dafe42447445bec2e294154ec5c57fcdda4c85e"
  end
  resource "pydantic" do
    url "https://files.pythonhosted.org/packages/8a/8c/824a686c4ba815ddb0722f9e66272088bccd4e1ae1d2f7015375e4a4fc7f/pydantic-2.14.4-py3-none-any.whl"
    sha256 "653a2ad9f6d8858529c77c72717d0ea991d6c6837fe683246b2f4b2bbfc3fadc"
  end
  resource "pygments" do
    url "https://files.pythonhosted.org/packages/71/46/17f022dd3e953bf20a04a028a21ec746d942f8d2af30fa0f124fa0e6a684/pygments-2.21.0-py3-none-any.whl"
    sha256 "2363c69b61c4a97c838da3b130dcd6468f4848992b21a82f2a63ec34377137d9"
  end
  resource "pyjwt" do
    url "https://files.pythonhosted.org/packages/50/ca/44de4e75f8aadc457f0634be3b542815078ded46dca30efb960edeecad6e/pyjwt-2.15.1-py3-none-any.whl"
    sha256 "42d59d631f7768a1028a64c7ff581a9bf7519804daf91fc5b6c56e30eec5e193"
  end
  resource "pyte" do
    url "https://files.pythonhosted.org/packages/59/d0/bb522283b90853afbf506cd5b71c650cf708829914efd0003d615cf426cd/pyte-0.8.2-py3-none-any.whl"
    sha256 "85db42a35798a5aafa96ac4d8da78b090b2c933248819157fc0e6f78876a0135"
  end
  resource "python-multipart" do
    url "https://files.pythonhosted.org/packages/ba/0c/7cac656d268ae5b1c7626759d5481e1235656c6dfd21db32d0c8cdd9f066/python_multipart-0.0.37-py3-none-any.whl"
    sha256 "d5b93904aa435d764f9fe8136daf870671aeaba51655be8c1112131bfe8369cd"
  end
  resource "referencing" do
    url "https://files.pythonhosted.org/packages/2c/58/ca301544e1fa93ed4f80d724bf5b194f6e4b945841c5bfd555878eea9fcb/referencing-0.37.0-py3-none-any.whl"
    sha256 "381329a9f99628c9069361716891d34ad94af76e461dcb0335825aecc7692231"
  end
  resource "sse-starlette" do
    url "https://files.pythonhosted.org/packages/35/a0/be6debe162562af0b4cfbe5eaf75b153bd506d10bb7027ee5f559718b5aa/sse_starlette-4.0.1-py3-none-any.whl"
    sha256 "6541e721b83e15231fff916d9880249e60a857076ef4366e0006b379584074c5"
  end
  resource "starlette" do
    url "https://files.pythonhosted.org/packages/4f/c5/fe416a5a1e7666ad242bfe3fc875a3e0bc41636d0dbe55392ea6cabdda36/starlette-1.11.2-py3-none-any.whl"
    sha256 "90b90d0111f9dee1411d613b4a57efb31e6cd8c3f506efddd5f7b15dd32e1aa1"
  end
  resource "truststore" do
    url "https://files.pythonhosted.org/packages/51/e9/3a7820be2bb0fe53b6bc9c3be26d3d1158004e4c3ab953aa6840b955b1e9/truststore-0.10.5-py3-none-any.whl"
    sha256 "9aaaedaefaf06d8b206278cf8b5012bc897f485a874503501e12d776df78951c"
  end
  resource "typing-extensions" do
    url "https://files.pythonhosted.org/packages/49/d3/b8441a820a491ddfc024b0b0cf0393375b75ea13866d9c66727e54c2fc80/typing_extensions-4.16.0-py3-none-any.whl"
    sha256 "481caa481374e813c1b176ada14e97f1f67a4539ce9cfeb3f350d78d6370c2e8"
  end
  resource "typing-inspection" do
    url "https://files.pythonhosted.org/packages/de/0c/ea2544850a7c135e15033a5c7a8e7211136184b7ae63e2239d557c2b3019/typing_inspection-0.4.5-py3-none-any.whl"
    sha256 "bc210535442b39e1bf2805e0c7a17dfd6a4ace760c84c7f7d16245d23a6b1c39"
  end
  resource "uvicorn" do
    url "https://files.pythonhosted.org/packages/0c/91/6f86d2781c752382f77f9b7f1dbbbaafd5172e9cc7b36a9804f99a0d9007/uvicorn-0.58.0-py3-none-any.whl"
    sha256 "438461e63406d4d7688c70cfe5b83ac9bbb3dae0554e653fe4d154c64665603e"
  end

  on_arm do
    resource "aiohttp" do
      url "https://files.pythonhosted.org/packages/15/e5/b57e58695a757fd4c02497c033fced96a69c631b13866c43d336530c9670/aiohttp-3.14.5-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "e1cc2bfaee8c214f06080a7c7d5772419b8a1108e8e5349236189811823fb02a"
    end
    resource "cffi" do
      url "https://files.pythonhosted.org/packages/55/41/4c7042f317b9217502988f0873af87e16ad606dc20f84e546e3e6ce9764c/cffi-2.1.1-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "19ee6127ee34de7d83ce3d371ebc5ed91addbdcc39f9ab15ce4eb35a4e534971"
    end
    resource "cryptography" do
      url "https://files.pythonhosted.org/packages/49/7f/8e4e67c45d820ac683a7c99e0542f2f2a30cc7431f1233bda41669edbd29/cryptography-51.0.1-cp311-abi3-macosx_11_0_arm64.whl"
      sha256 "bd30acaa76c9f3a0037cb2a9250558bf207b98b9fc97dc1322654986f8a789c2"
    end
    resource "frozenlist" do
      url "https://files.pythonhosted.org/packages/0c/ab/6e5080ee374f875296c4243c381bbdef97a9ac39c6e3ce1d5f7d42cb78d6/frozenlist-1.8.0-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "f21f00a91358803399890ab167098c131ec2ddd5f8f5fd5fe9c9f2c6fcd91e40"
    end
    resource "msgpack" do
      url "https://files.pythonhosted.org/packages/9c/b8/9660be6d120820bc05106f291e824c73d35f4ab77d927788ae67ea80889c/msgpack-1.2.4-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "36258fd0909e1bf26e94604439108846432abe4ffa9a23c9dc2f6f1c60f94b60"
    end
    resource "multidict" do
      url "https://files.pythonhosted.org/packages/d9/09/02a591bfaa5f5591bd0a2bfa04ab88a376661d85f5a07d7a1720cc513417/multidict-7.3.0-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "8ffcc9b2fbaea67be21dc10bb1171e11c78a52eb075d71ca7f3ac72c4bbdeb32"
    end
    resource "propcache" do
      url "https://files.pythonhosted.org/packages/25/7d/c1ab1ef09e9d4d835be5d58c0a32a1e1de8397abaa4e502a9d4141328cad/propcache-0.5.4-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "44149f46500a0a41b95b4d99c2e586a77319539730607b9892974a092788b111"
    end
    resource "psutil" do
      url "https://files.pythonhosted.org/packages/80/c4/f5af4c1ca8c1eeb2e92ccca14ce8effdeec651d5ab6053c589b074eda6e1/psutil-7.2.2-cp36-abi3-macosx_11_0_arm64.whl"
      sha256 "1a7b04c10f32cc88ab39cbf606e117fd74721c831c98a27dc04578deb0c16979"
    end
    resource "pydantic-core" do
      url "https://files.pythonhosted.org/packages/6f/8a/53d7448d3e0c3fd8fb30621ef493e5340d6779f80cba2d515fc81915f96e/pydantic_core-2.50.5-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "639a51931869c0594d8723b2f529c547db1aa33dc9571d001dc205d896170c08"
    end
    resource "pyyaml" do
      url "https://files.pythonhosted.org/packages/8b/87/1a880870af3b20046734a240d26cef63c8233c4decbed3cdcc8d04314004/pyyaml-6.0.5-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "a4b16f83777eef76db37cc56ff6a00db7a9fd140e3b3eac8e3c10ba8bde7fe9b"
    end
    resource "rpds-py" do
      url "https://files.pythonhosted.org/packages/57/71/a097d6552f837500fc36e6b23d09cfb9890c3cc47531f9ca64e149799615/rpds_py-2026.9.1-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "eba5d173f7d5708b22a93815017a4611873ed54db9f268077c0dd1ed99cfc858"
    end
    resource "setproctitle" do
      url "https://files.pythonhosted.org/packages/47/51/73b1e62c3e019e683e58d31f9f8af57e6750f36ce079004d29b7790e22ce/setproctitle-1.3.8-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "d63adfa4be8f9dbac4be6b359e2a8eb15a733545ef613d02a12ae27a4d40e975"
    end
    resource "watchdog" do
      url "https://files.pythonhosted.org/packages/6a/e9/006a7815ce4c652301adf0d309864df94eebfcbf4b74570ac17987450af2/watchdog-7.1.1-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "536064ddeb3671534181004a45867d1abc32566f45054910772c4eb7e14d945d"
    end
    resource "wcwidth" do
      url "https://files.pythonhosted.org/packages/68/30/899d780b74db3c81ab3ccf0d9b33e9c0ece66d44ef339d57522a27e73d97/wcwidth-0.9.6-cp310-abi3-macosx_11_0_arm64.whl"
      sha256 "588d1eca0332b5032ac36d659a429f6a0ed37e30a9160101d08352568d9f7349"
    end
    resource "websockets" do
      url "https://files.pythonhosted.org/packages/b3/65/098fd4d221d691395492fcba88c895dde19a51d371b06b8d0be71d3f781b/websockets-17.4-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "74e46409666c358b93fce0d8c6f4cb107d8dd7cba1302a38d49adf6fa8193c7e"
    end
    resource "yarl" do
      url "https://files.pythonhosted.org/packages/a8/aa/50acc5c3e5da04172ae3c281c75405af4d2ca911e16120ab0563f4dffb66/yarl-1.25.1-cp313-cp313-macosx_11_0_arm64.whl"
      sha256 "0f12afda4eea8c8994a76d4df1875c765194f5fbe8a9d197929ea303caee29ec"
    end
  end

  on_intel do
    resource "aiohttp" do
      url "https://files.pythonhosted.org/packages/33/17/4a63738052d20567d55529d6daa1b9480d906fd52930fbcf6d3fbed618f0/aiohttp-3.14.5-cp313-cp313-macosx_10_13_x86_64.whl"
      sha256 "dab9ac5a67c8d1f070c00fa8fccb7cbd1b8dcc1a8d6b42f37540df9b3d4cc603"
    end
    resource "cffi" do
      url "https://files.pythonhosted.org/packages/a7/46/2e5fdde8555706dd98139a910ca11be02809f3f605ce956f655d0214e100/cffi-2.1.1-cp313-cp313-macosx_10_15_x86_64.whl"
      sha256 "9d2055050ea716bd38b7f7f1579c275386646b4894c155a3e2f3cd62ed41b7c6"
    end
    resource "cryptography" do
      url "https://files.pythonhosted.org/packages/1b/bc/ee4137cbbe105652c0ee4252792b78fc8e7afa4b8e61d9d5dc05a7f45731/cryptography-48.0.1-cp311-abi3-macosx_10_9_universal2.whl"
      sha256 "3e4a1a3232eef2e6c732827d5722db29a0cc8b27af2a4d865b094cf954be9ca1"
    end
    resource "frozenlist" do
      url "https://files.pythonhosted.org/packages/30/ba/b0b3de23f40bc55a7057bd38434e25c34fa48e17f20ee273bbde5e0650f3/frozenlist-1.8.0-cp313-cp313-macosx_10_13_x86_64.whl"
      sha256 "96153e77a591c8adc2ee805756c61f59fef4cf4073a9275ee86fe8cba41241f7"
    end
    resource "msgpack" do
      url "https://files.pythonhosted.org/packages/2d/26/16eaad5fe6e199334fa5bd66070778665717c86e9a273525dc706ddb06a7/msgpack-1.2.4-cp313-cp313-macosx_10_13_x86_64.whl"
      sha256 "fb811ac3d463a75013b234d2aae56b9f0bdb0105caf4dd2ee65305b6a8a6078d"
    end
    resource "multidict" do
      url "https://files.pythonhosted.org/packages/21/b8/3c9bbd57af67c70b0ba30a2a3b098c9ab522b2ea1c58a0f08a5766efe5f9/multidict-7.3.0-cp313-cp313-macosx_10_13_x86_64.whl"
      sha256 "6f8e174afece93f4865dc0d0a334c5eae9500828e5be07ba135d703e6a790af6"
    end
    resource "propcache" do
      url "https://files.pythonhosted.org/packages/8f/61/5f9c29c3aa67c30238c4eadf95149b1d983a48f69b86b0cff927a7d6df13/propcache-0.5.4-cp313-cp313-macosx_10_13_x86_64.whl"
      sha256 "e1d52a05dc417279f7e5c7618c5dfbbc29923aaf9bc0a5c1802ddcebf54c61a0"
    end
    resource "psutil" do
      url "https://files.pythonhosted.org/packages/e7/36/5ee6e05c9bd427237b11b3937ad82bb8ad2752d72c6969314590dd0c2f6e/psutil-7.2.2-cp36-abi3-macosx_10_9_x86_64.whl"
      sha256 "ed0cace939114f62738d808fdcecd4c869222507e266e574799e9c0faa17d486"
    end
    resource "pydantic-core" do
      url "https://files.pythonhosted.org/packages/60/32/1a87aca62759be630ef981b735d732ffa17ec8defac0271fa7894a815f9c/pydantic_core-2.50.5-cp313-cp313-macosx_10_12_x86_64.whl"
      sha256 "e5d5d77a9446f44688a5ef420d92c9facac0865ef5565215db54be184ab7906f"
    end
    resource "pyyaml" do
      url "https://files.pythonhosted.org/packages/1e/43/c553cdb235ab3a2f7d85e805c2df2f1cc6a39efaa992b61bd3427c57fc25/pyyaml-6.0.5-cp313-cp313-macosx_10_15_x86_64.whl"
      sha256 "6d8c1a4960ce9ce489d7495ee344dda3234bab80c187a1d916d9516a7eb88846"
    end
    resource "rpds-py" do
      url "https://files.pythonhosted.org/packages/83/ea/ee88fd9e756ff93fb6b1182a47ec09504a242620e33ce1d20679efefe841/rpds_py-2026.9.1-cp313-cp313-macosx_10_12_x86_64.whl"
      sha256 "a36b70596407634ca82d4b989a3729074a008537a0522e4c8046a67c729103e9"
    end
    resource "setproctitle" do
      url "https://files.pythonhosted.org/packages/58/46/125791eb19c85340c6d43de8c821b143aecbfa0882343f244f5744474229/setproctitle-1.3.8-cp313-cp313-macosx_10_13_universal2.whl"
      sha256 "a4a782f9ab26e662a890c1a7d865c452c83ed554de44aa83da35fa5bdcc79921"
    end
    resource "watchdog" do
      url "https://files.pythonhosted.org/packages/01/7f/340d2caf18065568c41339da96317ba5403a5dbc632d7a8b7b3a688ca2af/watchdog-7.1.1-cp313-cp313-macosx_10_13_x86_64.whl"
      sha256 "aae3d997730089bdf30ae724122cda4617f58a40603d63a3495ce48d2b50ba0c"
    end
    resource "wcwidth" do
      url "https://files.pythonhosted.org/packages/87/e4/7ae068d2f79d9a9251f1dda5e830aa337a233f80b66fe21f971ca0475e82/wcwidth-0.9.6-cp310-abi3-macosx_10_9_x86_64.whl"
      sha256 "282021de86c9a0df4e256368e23fb3051e125a796e3e1c23a127a0f7facfe08c"
    end
    resource "websockets" do
      url "https://files.pythonhosted.org/packages/13/8e/287eca6d399a953253492189153976676994dfba1b7e82f0f992d14c1404/websockets-17.4-cp313-cp313-macosx_10_13_x86_64.whl"
      sha256 "156221ad7638b5abccefd6f798916bf3f8ffd6ac51480eb4ba5b05df914ccbf3"
    end
    resource "yarl" do
      url "https://files.pythonhosted.org/packages/17/e1/f1bc3390fdca352826676b531d0712736f156919090206700421d46b2c37/yarl-1.25.1-cp313-cp313-macosx_10_13_x86_64.whl"
      sha256 "10b2fd95332f0d716d5eee3c9fb2ce8eada19082de7fee83d32e37992fd75c26"
    end
  end

  def install
    system formula_opt_bin("python@3.13")/"python3.13", "-m", "venv", libexec
    python = libexec/"bin/python"
    wheelhouse = buildpath/"wheelhouse"
    wheelhouse.mkpath
    resources.each do |resource|
      filename = resource.cached_download.basename.to_s.sub(/\A[0-9a-f]+--/, "")
      cp resource.cached_download, wheelhouse/filename
    end
    system python, "-m", "pip", "install", "--no-index", "--find-links", wheelhouse,
           wheelhouse/"agentoon-0.1.0-py3-none-any.whl"
    system python, "-m", "pip", "check"
    bin.install_symlink libexec/"bin/agentoon"
  end

  test do
    assert_equal "agentoon #{version}", shell_output("#{bin}/agentoon --version").strip
    assert_match "usage: agentoon", shell_output("#{bin}/agentoon --help")
    assert_match "usage: agentoon desktop", shell_output("#{bin}/agentoon desktop --help")
  end
end
