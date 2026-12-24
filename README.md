# The Bombieri–Lang conjecture in December 2026: an exposition

An exposition of the two December 2026 claims of the Bombieri–Lang conjecture over number fields, by Levent Alpöge, an anonymous collaborator and Claude, and by OpenAI (*Vojta's conjecture and strong Bombieri–Lang*, 11 December 2026), each with a Lean development: the problem and its history, every relevant formal statement of both developments written out in mathematical language and compared term by term with the conjecture as MathDB states it, the proof architecture of OpenAI's manuscript, and the module structure of the Alpöge–anonymous–Claude development.

[Read the article (PDF)](https://github.com/cadamcat/bombieri-lang-exposition/releases/latest/download/bombieri-lang-exposition-article.pdf) · [MathDB problem #316090](https://mathdb.com/p/316090)

- Author: Yao Xu.
- Version: v1.0.0.
- Date: 24 December 2026.

## Status of each part

- **Paper claim:** OpenAI's manuscript claims the truncated Vojta inequality and the strong Bombieri–Lang conjecture over number fields. It has not been refereed.
- **Lean statements:** both developments state their results in Lean. The article compares them clause by clause with MathDB's formulation, including where a comparator statement leaves geometric input (the exceptional set, positivity of a threshold) to be supplied elsewhere, and where the number-field quantification differs.
- **Checks:** Andrew Sutherland reports that the Alpöge–anonymous–Claude proofs were built and accepted by independent checkers. We did **not** build or check either Lean development ourselves.
- **Not established here:** an independent mathematical assessment of either proof.

Every paragraph of the article carries one of five labels: **Classical** (established literature, cited), **Paper claim** (asserted in the manuscript, with section and page), **Stated in the Lean source** (read from the pinned source, not built by us), **Reported by the checker** (from Sutherland's verification pages), and **Interpretation** (our explanation or comparison).

This exposition has not been peer reviewed. Our contribution is the explanation and the comparison of MathDB's conjecture with the formal statements. The mathematics is due to the authors cited. Developed with AI assistance.

## Sources

- OpenAI's manuscript and Lean development: [openai/math](https://github.com/openai/math) at commit `25d68c071b4859f800ddbe07a3d51f37830104d2`.
- The readable edition of the Alpöge–anonymous–Claude proofs: [AndrewVSutherland/alpoge-anon-claude](https://github.com/AndrewVSutherland/alpoge-anon-claude/tree/d4095ece07abc1a29b3b774a14932f72dc158b13) at commit `d4095ece`, and Sutherland's [verification pages](https://math.mit.edu/~drew/alpoge-anon-claude/).
- The Lean excerpts quoted in the article are in `article/generated/`, extracted verbatim from those commits; `article/generated/manifest.json` gives the file, line range and SHA-256 of each source.

## Build

```bash
cd article
latexmk -xelatex main.tex
```

## Licences

- Article text and figures: [CC BY 4.0](LICENSE-CC-BY-4.0.txt).
- Third-party material keeps its rights; see [THIRD_PARTY.md](THIRD_PARTY.md).
