# mathwork

Lean 4 と Mathlib で数学の証明を書いて学ぶ練習帳です。

## 証明ファイル

| ファイル | 内容 | 主なタクティク |
|---|---|---|
| `FirstProofs.lean` | 15 + 27 = 42 | `norm_num` |
| `LinearEquation.lean` | 2x + 3 = 11 なら x = 4 | `linarith` |
| `SquareExpansion.lean` | (a + b)² = a² + 2ab + b² | `ring` |
| `SquareNonneg.lean` | x² − 6x + 9 ≥ 0 | `nlinarith` |
| `Pythagorean345.lean` | c ≥ 0 かつ 3² + 4² = c² なら c = 5 | `nlinarith` |
| `IsEven.lean` | 偶数を定義し、6 が偶数であることを証明 | `use` |

## 使い方

Mathlib のビルド済みファイルを取得してから、プロジェクトをビルドします。

```sh
lake exe cache get
lake build
```

証明ファイルを1つずつ確かめるときは、`lake env` を付けて `lean` を実行します。何も表示されなければ証明は成功しています。

```sh
lake env lean FirstProofs.lean
```

`lake env` を付けずに `lean` だけで実行すると、Mathlib が見つからずにエラーになります。
