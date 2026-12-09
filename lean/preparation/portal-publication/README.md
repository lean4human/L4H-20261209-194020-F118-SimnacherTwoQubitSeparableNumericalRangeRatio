# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Simnacher–Czartowski–Szymański–Życzkowski Conjecture 8 on the minimal separable numerical range ratio

## Original statement

    Let $L(A)$ and $L_{\mathrm{Sep}}(A)$ be the numerical ranges of a single Hermitian observable $A$ on $\mathbb C^2\otimes\mathbb C^2$, over all density matrices and over separable density matrices, respectively. Prove that
    
    $$\mu_{2,1}=\min_{\substack{A=A^\dagger\\ \operatorname{vol}L(A)>0}}\frac{\operatorname{vol}L_{\mathrm{Sep}}(A)}{\operatorname{vol}L(A)}=\frac12.$$
    
    That is, every such observable has ratio at least $1/2$, and some such observable attains $1/2$.

## Source or original work

    Timo Simnacher, Jakub Czartowski, Konrad Szymański and Karol Życzkowski, Confident entanglement detection via the separable numerical range, Phys. Rev. A 104, 042420 (2021), arXiv:2107.04365v1, DOI 10.1103/PhysRevA.104.042420. Section II B (Two qubits), p. 4, Conjecture 8 and the immediately following Bell-projector example. Definitions 1 and 2 are on pp. 2–3. See also Proposition 7 and Appendix D, pp. 12–13, and the restatement in Section IV, p. 7.

## Definitions and assumptions

    A density matrix is a positive semidefinite complex $4\times4$ matrix $\rho$ with $\operatorname{Tr}\rho=1$. A separable density matrix is a finite convex combination of products of local $2\times2$ density matrices, equivalently a trace-one finite sum of Kronecker products of positive semidefinite local matrices. Let $\mathcal D$ and $\mathcal S$ be the sets of all density matrices and all separable density matrices, respectively. Define $L(A)=\{\operatorname{Tr}(\rho A):\rho\in\mathcal D\}$ and $L_{\mathrm{Sep}}(A)=\{\operatorname{Tr}(\rho A):\rho\in\mathcal S\}$. Both sets lie in $\mathbb R$, and $\operatorname{vol}$ is one-dimensional Lebesgue measure (length). The minimum ranges over Hermitian observables with nonzero ordinary numerical-range length, as required for the ratio of one independent measurement.
