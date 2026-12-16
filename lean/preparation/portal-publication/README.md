# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mandelbrot Local Connectivity Conjecture

## Original statement

    For each $c\in\mathbb{C}$, let $f_c(z)=z^2+c$. Write $z_n(c)=f_c^{\circ n}(0)$ for the critical orbit starting at $z_0(c)=0$, where $n$ is a nonnegative integer. The Mandelbrot set consists of the parameters for which this orbit is bounded. Equivalently, it consists of the parameters whose critical orbit stays in the closed disk of radius two centered at the origin.
    
    $$M=\{c\in\mathbb{C}\mid \forall n\in\mathbb{N},\ |z_n(c)|\le 2\}.$$
    
    The Mandelbrot local connectivity conjecture asserts that $M$ is locally connected in the subspace topology inherited from $\mathbb{C}$. In other words, for each $c\in M$ and each relatively open neighborhood $U$ of $c$ in $M$, there is a relatively open connected set $V$ with $c\in V\subseteq U$.

## Source or original work

    Adrien Douady, Systèmes dynamiques holomorphes, Question 4 (1983). Dierk Schleicher, On Fibers and Local Connectivity of Mandelbrot and Multibrot Sets, arXiv:math/9902155v1, Sections 1–2 (1999).

## Definitions and assumptions

    The parameter ranges over $\mathbb{C}$. The subspace in the conjecture is the whole parameter set $M$, including its interior and boundary. The Julia set of a fixed $f_c$ lies in the dynamical plane of that map.
