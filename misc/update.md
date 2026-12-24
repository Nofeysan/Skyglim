旧バージョンから新バージョンへのアップデートの方法を記載しています。  
パッチノートは [こちら](https://github.com/Nofeysan/Skyglim/blob/main/misc/patchnote.md)

<br>

## v1.1.0 以前 → v1.1.1
この引継ぎではデータパック・リソースパックの更新を行ってください。  
v1.1.1 のダウンロードは [こちら](https://github.com/Nofeysan/Skyglim/releases/tag/v1.1.1)

<br>

#### アップデート方法
1. 既存のワールドの `datapacks` を開き、`skyglim-main` をフォルダごと削除
1. 新たにダウンロードしたフォルダ内 `update` の `skyglim-main.zip` を移動（`.zip` のままで可）
1. ワールドに入ったら `/reload` を実行し、「現在のバージョンは v1.1.1 です」と表示されれば完了

<br>

### ・リソースパックの更新
#### シングルプレイの場合
1. 既存のワールドの `resources.zip` を削除
1. 新たにダウンロードしたフォルダ内 `update` の `resources.zip` を移動
1. ワールドに入り、リソースパックの画面で説明文が `v1.1.1` になっていれば完了

#### マルチプレイの場合
1. `server.properties` を開く
1. [こちら](https://github.com/Nofeysan/skyglim-resources/releases/tag/v1.1.1) にあるリソースパック情報に書き換えてください
1. サーバーを再起動し、リソースパックの画面で説明文が `v1.1.1` になっていれば完了

<br><br><br>

## 【旧】v1.0.0 → v1.1.0
この引継ぎでは、アップデートできるのはデータパックのみでマップのアップデートやワールドデータの引継ぎはできません。  
v1.1.0 のダウンロードは [こちら](https://github.com/Nofeysan/Skyglim/releases/tag/v1.1.0)

<br>

### ・データパックの更新
このアップデートで修正**できない**もの  
- ショップのチェストを「銅のチェスト」に変更
- 一部のレシピが売れてしまう
- 一部ステージの修正

#### アップデート方法
1. 既存のワールドの `datapacks` を開き、`skyglim-main` をフォルダごと削除
1. 最新版 `v1.1.0` をダウンロードし、フォルダ内 `update` の `skyglim-main` を移動
1. ワールドに入ったら `/reload` を実行し、「現在のバージョンは v1.1.0 です」と表示されれば完了

<br>

### ・リソースパックの更新
#### シングルプレイの場合
1. 既存のワールドの `resources.zip` を削除
1. 最新版 `v1.1.0` をダウンロードし、フォルダ内 `update` の `resources.zip` を移動
1. ワールドに入り直すことで更新されます

#### マルチプレイの場合
1. `server.properties` を開く
1. [こちら](https://github.com/Nofeysan/skyglim-resources/releases/tag/v1.1.0) にあるリソースパック情報に書き換えてください
1. サーバーを再起動することで更新されます
