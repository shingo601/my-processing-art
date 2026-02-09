# ODD ONE OUT (仲間はずれゲーム)

**作成者:**
* 学籍番号: B231014
* 氏名: 泉山慎吾

## アプリの説明
ゲーム名は "odd one out"、日本語で「仲間はずれ」という意味です。
[cite_start]画面上に3x3マスの正方形が並べられ、その中から色が違う正方形を選択するゲームです [cite: 5]。

## ルールと操作方法
1.  **ゲーム開始**: ランダムな色の正方形が3x3で表示されます。
2.  **選択**: 色が一つだけ異なる正方形（仲間はずれ）を探してクリックします。
3.  **判定**:
    * **正解 (Correct)**: "Correct!!" [cite_start]と表示され、画面が緑色になります [cite: 5, 59]。
    * [cite_start]**不正解 (Incorrect)**: "Incorrect Gameover" と表示され、画面が赤くなりプレイ続行ができなくなります [cite: 5, 67, 68]。

## スクリーンショット

### プレイ画面
![プレイ画面](images/play_screen.png)
*3x3のマスが表示された状態*

### 正解画面
![正解画面](images/correct_screen.png)
*正解を選ぶと "Correct!!" と表示されます*

### ゲームオーバー画面
![ゲームオーバー画面](images/wrong_screen.png)
*不正解を選ぶと "Incorrect Gameover" と表示されます*

## プログラム構成
* [cite_start]**PlayGame.pde**: ゲームのメイン処理。3x3のマスの描画や正解・不正解の判定を行います [cite: 9]。
* [cite_start]**CorrectScreen.pde**: 正解時の画面表示処理 [cite: 53]。
* [cite_start]**WrongScreen.pde**: 不正解（ゲームオーバー）時の画面表示処理 [cite: 61]。
