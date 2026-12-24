# Can a product over odd primes equal seven elevenths?

## Original statement

Is there a nonempty finite set $S$ of odd primes and a choice of natural numbers $a_p$ for $p\in S$ such that
$$\prod_{p\in S}\frac{p^{2a_p+1}+1}{(p+1)p^{2a_p}}=\frac{7}{11}\,?$$

## Source or original work

BHZ asked this question on MathOverflow in July 2020 and expressed doubt that a solution exists.

## Definitions and assumptions

Each prime occurs once. Exponents may be zero, since a zero exponent gives a factor of one and can be omitted. If every exponent is zero, the product is one. Thus requiring positive exponents gives the same existence question.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

About a diophantine equation in group theory

https://api.stackexchange.com/2.3/revisions/15207BDF-D25A-4DC8-A9A5-1FA6E0B041AD?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b27bd5b35b0962ccd422e4d / 3 / root

SHA-256: 911cb53bbf376ec2aefa5de218463545cfb29a0968763b906ad354f886c45015

MathOverflow question 366052, revision one, sole paragraph

Is there any set of odd primes $\{p_1, p_2,..., p_k\}$ and natural numbers $a_1,..., a_k$ such that the following equation satisfied:
$${p_1^{2a_1+1}+1 \over p_1+1}\times ....\times {p_k^{2a_k+1}+1 \over p_k+1}={7\over 11} p_1^{2a_1} ... p_k^{2a_k}.$$
As we checked it seems that there is no solution for this equation, but we can not prove it. Any help or suggestions are very appreciated.
