# The Bombieri–Lang conjecture in December 2026: an exposition

An exposition of the two December 2026 claims of the Bombieri–Lang conjecture over number fields, by Levent Alpöge, an anonymous collaborator and Claude, and by OpenAI (*Vojta's conjecture and strong Bombieri–Lang*, 11 December 2026), each with a Lean development. It covers the problem and its history, writes every relevant formal statement of both developments in mathematical language and compares it term by term with the conjecture as MathDB states it, explains the argument of OpenAI's manuscript, and describes the module structure of the Alpöge–anonymous–Claude development.

[Read the article (PDF)](https://github.com/cadamcat/bombieri-lang-exposition/releases/latest/download/bombieri-lang-exposition-article.pdf) · [MathDB problem #316090](https://mathdb.com/p/316090)

- Author: Yao Xu.
- Version: v1.2.0.
- Date: 25 December 2026.

## Status

Both groups claim the conjecture over all number fields and state their results in Lean. We compared these statements with each other and with MathDB's; we did not build or check either Lean development, and we did not assess whether the proofs are correct. Two of the theorems in OpenAI's comparator file leave geometric facts (the exceptional set is proper, a threshold is positive) to be supplied by another part of the development; the article explains this. Andrew Sutherland reports that the Alpöge–anonymous–Claude proofs were built and accepted by independent checkers. We have found no such report for OpenAI's Lean development and no record of peer review of its manuscript. As of 22 December 2026, MathDB lists the conjecture as open, with claimed progress that is unverified.

This exposition has not been peer reviewed. Our contribution is the explanation and the comparison of MathDB's conjecture with the formal statements. The mathematics is due to the authors cited. Developed with AI assistance.

## Changes in v1.2.0

- Sources are named in the sentences themselves; the evidence labels are gone, and each caveat is given in full once.
- The abstract is rewritten, and details of the proof checkers are now only in Section 8.
- Passages in words come before the technical text: the two sets of primes in Vojta's inequality (Section 2.3), the need for one slope threshold (3.2), the shape of the Ackermann bounds and the use of valuation rings (4), and the idea of each of the five stages of OpenAI's argument (6).
- Credits added for earlier work that OpenAI's manuscript names, among them results of Masser, Oesterlé, Vojta, van Frankenhuijsen, Yasufuku, Lang, Javanpeykar, Abramovich and Voloch, Demailly and Cadorel.
- Statements about what is known or unsolved carry their date.

Version numbers go from 1.0 to 1.2 to match the author's other expositions; there is no v1.1.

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
