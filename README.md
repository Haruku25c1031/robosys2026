cat << 'EOF' > README.md
# robosys2026

![test](https://github.com/Haruku25c1031/robosys2026/actions/workflows/test.yml/badge.svg)

標準入力から受け取ったテキスト内のメールアドレスと電話番号をマスキング（伏せ字化）するコマンド `mask-text` を提供するリポジトリです。

## インストール方法

```bash
git clone https://github.com/Haruku25c1031/robosys2026.git
cd robosys2026
```

## 使い方

標準入力からテキストを渡して実行します。

```bash
echo "連絡先: test@example.com / 090-1234-5678" | ./mask-text
```

出力例：

```text
連絡先: ***@***.*** / ***-****-****
```

## テストの実行

```bash
./test.bash
```

## 必要なソフトウェア

* Python
  * テスト済みバージョン: 3.10 〜 3.14

## テスト環境

* Ubuntu 24.04 LTS

## ライセンス・著作権

* このソフトウェアパッケージは、3条項BSDライセンス（BSD-3-Clause）の下、再頒布および使用が許可されます。
* © 2026 Haruki Kanno
EOF
