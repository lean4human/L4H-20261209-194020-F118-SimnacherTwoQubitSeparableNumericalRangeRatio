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

    Timo Simnacher, Jakub Czartowski, Konrad Szymański and Karol Życzkowski, Confident entanglement detection via the separable numerical range, Phys. Rev. A 104, 042420 (2021), arXiv:2107.04365v1, DOI 10.1103/PhysRevA.104.042420. Section Two, subsection B, Two qubits, page four. See Conjecture Eight and the Bell-state projector example immediately following it. See also Definitions One and Two on pages two and three, Proposition Seven, Appendix D on pages twelve and thirteen, and the restatement in Section Four on page seven.

## Definitions and assumptions

    A density matrix is a positive semidefinite complex $4\times4$ matrix $\rho$ with $\operatorname{Tr}\rho=1$. A separable density matrix is a finite convex combination of products of local $2\times2$ density matrices, equivalently a trace-one finite sum of Kronecker products of positive semidefinite local matrices. Let $\mathcal D$ and $\mathcal S$ be the sets of all density matrices and all separable density matrices, respectively. Define $L(A)=\{\operatorname{Tr}(\rho A):\rho\in\mathcal D\}$ and $L_{\mathrm{Sep}}(A)=\{\operatorname{Tr}(\rho A):\rho\in\mathcal S\}$. Both sets lie in $\mathbb R$, and $\operatorname{vol}$ is one-dimensional Lebesgue measure (length). The minimum ranges over Hermitian observables with nonzero ordinary numerical-range length, as required for the ratio of one independent measurement.

## Source attribution

Authors: Timo Simnacher, Jakub Czartowski, Konrad Szymański, Karol Życzkowski

Location: Section Two, subsection B, Two qubits, page four. See Conjecture Eight and the Bell-state projector example immediately following it. See also Definitions One and Two on pages two and three, Proposition Seven, Appendix D on pages twelve and thirteen, and the restatement in Section Four on page seven.

Timo Simnacher, Jakub Czartowski, Konrad Szymański and Karol Życzkowski posed Conjecture Eight in 2021. In Proposition Seven they proved the lower bound of the square root of two minus one. The Bell-state projector immediately after the conjecture attains one half. The cited fixed Trureturing theorem proves that one half is the least ratio among all eligible Hermitian two-qubit observables.

Previous manuscript commit: `86f69297f00501077986c2f7cbe1c88b08cbd3ea`

## 中文题面

设 $L(A)$ 与 $L_{\mathrm{Sep}}(A)$ 分别为双量子比特系统 $\mathbb C^2\otimes\mathbb C^2$ 上单个厄米可观测量 $A$ 在全体密度矩阵和可分密度矩阵上的数值域。证明

$$\mu_{2,1}=\min_{\substack{A=A^\dagger\\ \operatorname{vol}L(A)>0}}\frac{\operatorname{vol}L_{\mathrm{Sep}}(A)}{\operatorname{vol}L(A)}=\frac12.$$

即每个满足条件的可观测量的比值至少为 $1/2$，并且存在一个满足条件的可观测量达到 $1/2$。

## 中文来源说明

Timo Simnacher、Jakub Czartowski、Konrad Szymański、Karol Życzkowski，《Confident entanglement detection via the separable numerical range》，Phys. Rev. A 104, 042420（2021），arXiv:2107.04365v1，DOI 10.1103/PhysRevA.104.042420。 第二节 B 小节（双量子比特）第四页的猜想八及紧接其后的贝尔态投影算符例子。另见第二至第三页的定义一和定义二、命题七、第十二至第十三页的附录 D，以及第七页第四节的重述。

## Mathematical value

The conjecture fixes the smallest possible relative length of the separable numerical range for one two-qubit observable. Smaller ratios generically make it easier for an experimental confidence region to be disjoint from the separable numerical range, as discussed in Section One, subsection B.

## 中文价值说明

该猜想确定单个双量子比特可观测量的可分数值域相对长度的最小值。第一节 B 小节指出，较小的比值通常使实验置信区域更容易与可分数值域不相交，从而有利于纠缠检测。
