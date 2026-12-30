# Errata and corrigenda

**Co‑evolution of public transport access and ridership**

JTG 116:103844 (Apr 2024)

[Article](<https://doi.org/10.1016/j.jtrangeo.2024.103844>)

These AI-assisted notes compare the published article with the available source material. They have no formal journal status.

Arrows show the change from the published reading to the suggested correction. Some excerpts use LaTeX notation.

## Corrigenda

These discrepancies appear in both the manuscript and published article.

### Journal page 3, right column, Equation 3 and the paragraph below it

<p>Equation 3 has no sum across mesh blocks. The left side has no index i, but the right side has a free index i. The text defines a regional average.</p>

- <code>\frac{a_{i,T,t}*p_{i,t}}{P_t}</code> → <code>\frac{\sum_{i} a_{i,T,t}*p_{i,t}}{P_t}</code>
- <code>$P_t$ indicates total population in the region in year $t$.</code> → <code>$P_t$ indicates total population in the region in year $t$, and the sum is taken across all mesh blocks $i$ in the region.</code>

<!-- paper-2024-11-008 -->

### Journal page 5 (Equations 4-5); page 6 (Equations 6-7); sentence from page 6 bottom to page 8 top

<p>The change models omit the lagged level terms. The two forms are equal only if those coefficients are one. Table 3 gives 0.973 and 0.924, and Table 4 coefficients differ.</p>

- <code>these are structurally equivalent to the models in</code> → <code>these retain the lagged change terms of the models in</code>
- <code>, the latter would offer</code> → <code>, they omit the lagged level terms and so restrict $\alpha_1$ and $\beta_1$ to one, and the models with lagged levels would offer</code>

<!-- paper-2024-11-009 -->
