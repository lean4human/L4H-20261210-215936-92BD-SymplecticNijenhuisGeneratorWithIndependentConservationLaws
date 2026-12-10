# Symplectic Nijenhuis generators for Haantjes operators with independent conservation laws

## Original statement

Under the assumptions below, is there an open dense subset $G\subseteq M$ such that each point $p\in G$ has an open neighborhood $V$ and a smooth operator field $L:TV\to TV$ such that

$$
N_L=0,\qquad \omega(X,LY)=\omega(LX,Y)
$$

for all tangent vectors $X,Y$ at every point of $V$, and such that $K|_V$ is a polynomial in $L$ with smooth position-dependent coefficients? Explicitly, there should be a finite integer $m\geq 0$ and functions $a_0,\ldots,a_m\in C^\infty(V,\mathbb R)$ with

$$
K|_V=\sum_{j=0}^m a_j L^j.
$$

Here powers are pointwise compositions and zeroth powers are the identity. The polynomial and its coefficients may depend on the neighborhood. The open dense subset expresses the local generic meaning of “almost every point” in the source.

## Source or original work

Alexey V. Bolsinov, Andrey Yu. Konyaev and Vladimir S. Matveev, Research problems on relations of Integrable Systems, Liouville Foliations, and Nijenhuis Geometry, arXiv:2611.39065v1 (28 November 2026), Section 7, Problem 46, p. 50, incorporating Problem 45 and equations (49)–(51), pp. 48–49.

## Definitions and assumptions

Let $n\geq 1$ and let $(M^{2n},\omega)$ be a smooth real symplectic manifold, so $\omega$ is a closed nondegenerate two-form. An operator is a smooth $(1,1)$-tensor field, acting linearly on each tangent space. For an operator $A$ and smooth vector fields $X,Y$, define the Nijenhuis and Haantjes torsions by

$$
N_A(X,Y)=A^2[X,Y]+[AX,AY]-A[AX,Y]-A[X,AY],
$$

$$
H_A(X,Y)=A^2N_A(X,Y)+N_A(AX,AY)-A N_A(AX,Y)-A N_A(X,AY).
$$

The bracket denotes the Lie bracket of vector fields. Assume that the smooth operator $K$ has vanishing Haantjes torsion, meaning $H_K=0$, and satisfies the symplectic compatibility condition (50)

$$
\omega(X,KY)=\omega(KX,Y)
$$

for all tangent vectors $X,Y$ at each point. On an open dense subset of the domain, the following $n$ endomorphisms are linearly independent over $\mathbb R$.

$$
\mathrm{Id},K,K^2,\ldots,K^{n-1}.
$$

In addition, assume that on the common open domain there are smooth real functions $f=f_1,f_2,\ldots,f_n$ whose differentials are pointwise linearly independent and obey (51)

$$
df_i=(K^*)^{i-1}df,\qquad 1\leq i\leq n,
$$

where $K^*$ acts on a covector $\alpha$ by $(K^*\alpha)(X)=\alpha(KX)$. The functions in the chain Poisson-commute by compatibility.

The statement is local on a symplectic manifold and is equivalently posed on arbitrary open Darboux coordinate domains in $\mathbb R^{2n}$ with $\omega=\sum_{i=1}^n dq_i\wedge dp_i$. Openness and density relative to the domain are preserved by Darboux coordinate changes.

## Source attribution

Authors: Alexey V. Bolsinov, Andrey Yu. Konyaev, Vladimir S. Matveev

Location: Section 7, Problem 46, p. 50, with Problem 45 and equations (49)–(51), pp. 48–49. Nijenhuis torsion: Definition 2.1, p. 5.

Problem 46 is posed by Bolsinov, Konyaev and Matveev. The paper records the positive semisimple case of Problem 45 from Tempesta and Tondo, reference [143], Propositions 37–38. Reference [43] provides a local generator result for gl-regular Haantjes operators, and reference [39] constructs non-semisimple cyclic Haantjes algebras with a common conservation law. The survey presents the general symplectic generator question with the independent chain as a research problem.

Previous manuscript commit: `db31b5dc859813e8c585cbc11d4a95aff1b4c0d9`

## 中文题面

在下列假设下，是否存在开稠密子集 $G\subseteq M$，使得每一点 $p\in G$ 都有开邻域 $V$ 及光滑算子场 $L:TV\to TV$，使得

$$
N_L=0,\qquad \omega(X,LY)=\omega(LX,Y)
$$

其中第二个等式对 $V$ 中每一点的任意切向量 $X,Y$ 成立，并且 $K|_V$ 可以表示为 $L$ 的多项式，系数允许随位置光滑变化？具体而言，要求存在有限整数 $m\geq 0$ 以及函数 $a_0,\ldots,a_m\in C^\infty(V,\mathbb R)$，使得

$$
K|_V=\sum_{j=0}^m a_j L^j.
$$

算子的幂取逐点复合，零次幂为恒等算子。多项式及其系数可以随邻域而异。这里用开稠密子集表达原文“几乎每一点”的局部泛型含义。

## 中文假设

设 $n\geq 1$，$(M^{2n},\omega)$ 为光滑实辛流形，即 $\omega$ 是闭的非退化二形式。算子为光滑 $(1,1)$ 型张量场，在每个切空间上线性作用。对于算子 $A$ 和光滑向量场 $X,Y$，定义 Nijenhuis 挠率和 Haantjes 挠率为

$$
N_A(X,Y)=A^2[X,Y]+[AX,AY]-A[AX,Y]-A[X,AY],
$$

$$
H_A(X,Y)=A^2N_A(X,Y)+N_A(AX,AY)-A N_A(AX,Y)-A N_A(X,AY).
$$

方括号表示向量场的 Lie 括号。假设光滑算子 $K$ 的 Haantjes 挠率为零，即 $H_K=0$，并满足与辛形式的相容条件 (50)

$$
\omega(X,KY)=\omega(KX,Y)
$$

其中等式对每一点的任意切向量 $X,Y$ 成立。以下 $n$ 个切空间自同态在定义域的一个开稠密子集上逐点实线性独立。

$$
\mathrm{Id},K,K^2,\ldots,K^{n-1}.
$$

进一步假设在所考虑的共同开域上存在光滑实函数 $f=f_1,f_2,\ldots,f_n$，其微分逐点线性独立，并满足式 (51)

$$
df_i=(K^*)^{i-1}df,\qquad 1\leq i\leq n,
$$

其中 $K^*$ 是对偶算子，对余切向量 $\alpha$ 的作用为 $(K^*\alpha)(X)=\alpha(KX)$。由相容性，链中的函数两两 Poisson 对易。

该命题是辛流形上的局部命题，等价地可在 $\mathbb R^{2n}$ 的任意开 Darboux 坐标域上表述，此时 $\omega=\sum_{i=1}^n dq_i\wedge dp_i$。Darboux 坐标变换保持相对于定义域的开性和稠密性。

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

# Lean4Human Proof Workspace

**English** · [简体中文](#简体中文)

Use this template to host one mathematical proposition `P`. The target registry starts empty. A maintainer registers the source, its exact location and the Lean statement. Contributors can then submit a proof of either `P` or `¬ P`. To see which versions of the Books template and the Mathesis layer are installed, run `./tbook template status` from the repository root.

Browse the Lean4Human problem catalog. [English catalog](https://lean4human.org/en/problems) · [简体中文题库](https://lean4human.org/zh/problems)

## Set up a workspace

The template already contains the proof workflows and pinned Lean environment. If you used **Use this template** to create a repository, bind the empty registry and both tool configuration files to its repository name before registering a target. Then check the installed layout from the repository root. [Instance setup](PROJECT.md#merge-rules-for-proof-prs) · [How to register a proposition](lean/PROPOSITION.md)

```sh
bash docs/layer-mathesis/mathesis check --layout-only
```

The layout check reads `lean/targets.json`. With an empty registry, it reports `workspace-installed` and `research_ready: false`. Proof submissions open once the maintainer registers the target and marks it ready. The proposition is undecided while there is no verified solution, including after a failed build. A verified proof of the proposition gives `proved`. A verified proof of its negation gives `disproved`.

A proof can opt into the official trureturing library. The proof workflow resolves the version requested in the solution. [Choose an upstream version](lean/PROOF_SUBMISSION.md#use-a-theorem-from-trureturing)

## Try the examples

- Copy the Mathesis LaTeX manuscript to your writing directory and supply your authors, statement and references. [Sample manuscript](docs/layer-mathesis/manuscript/note.tex)
- With Lean installed, run `lake exe cache get && lake build Solution` inside `lean/demo/` to compile a proof of the binomial square identity for all integers. The demo is a standalone practice exercise. [Demo statement](lean/demo/Target.lean) · [Worked proof](lean/demo/Solution.lean)

## Submit a proof

1. Find the ready target ID and source location in `lean/targets.json`. Read the exact proposition in `lean/targets/<id>/Target.lean`.
2. To prepare a local editor workspace, run `bash docs/layer-mathesis/mathesis harness paper-prepare . <id>` from the repository root, using the registered ID.
3. Import `Target` in `lean/proofs/<id>/Solution.lean`. To prove the proposition, declare `wishpool_solution : wishpool_target_prop`. To disprove it, declare `wishpool_disproof : ¬ wishpool_target_prop`. If you have a counterexample, use it to derive the negation in Lean. Place any helper modules under `lean/proofs/<id>/Modules/`.
4. Enable Actions in your fork and push the branch containing your solution and helpers. In your fork’s Actions tab, open the **Paper target contribution** run for the commit you pushed and check the **Fork proof precheck** job. Once it passes for your latest commit, open a pull request against `main`. If you opened one early, close it and open a new PR from the same branch. You can also reopen the original PR to keep its discussion. Read **Mathesis paper proof** on the current PR commit. Open the linked run to see the original proof receipt. In a Lean4Human topic, the portal records whether Lean verified the proposition or its negation.

For a worked submission and the repository's branch and PR conventions, see the [proof submission guide](lean/PROOF_SUBMISSION.md) and [contributing guide](PROJECT.md#contributing). Contributors confirm CC BY 4.0 for original proof contributions in the PR body. [Content contribution terms](PROJECT.md#content-contribution-terms)

In a Lean4Human topic repository, the first verified proof or disproof merged into protected `main` settles the proposition. Lean4Human permanently records the author's GitHub identity in its ledger using the account's immutable numeric ID, and the author becomes the topic maintainer. After that merge, only the first author or users with write, maintain, or admin access to the topic repository may submit CI-verified updates. Lean4Human automatically closes PRs targeting `main` from other authors. [Attribution and merge rules](https://github.com/the-omega-institute/lean4human/issues/133)

Learn how Lean4Human verifies and credits proofs, and see who contributed the first accepted solutions. [Lean4Human Story](https://lean4human.org/en/story) · [Community Honors Leaderboard](https://lean4human.org/en/leaderboard)

Link the GitHub account you use to submit proofs to see your first accepted solutions and later verified PRs under **My verified solutions**. [Account](https://lean4human.org/en/account)

To correct credit for a proof or disproof, select **Report an attribution error on GitHub (public)** on its problem page.

In the A008365 example, the maintainer registered Detlefs's conjecture and a contributor used 17 as a counterexample. The solution-only PR received a `disproved` receipt. GitHub blocked a separate PR that also changed the target. [Registered proposition](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/2) · [Verified disproof](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/4) · [Rejected target change](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/5)

## 简体中文

[English](#lean4human-proof-workspace) · **简体中文**

这个模板为每个下游项目接收一个命题 `P`。模板自带空的目标登记表。创建项目后，维护者提交命题原文、出处和 Lean 陈述，贡献者可以用 Lean 证明 `P` 或 `¬ P`。克隆后，在仓库根目录用 `./tbook template status` 查看书库和 Mathesis 两层的安装状态。

可在 Lean4Human 题库浏览命题。[简体中文题库](https://lean4human.org/zh/problems) · [English catalog](https://lean4human.org/en/problems)

### 初始化与本地检查

模板已包含证明工作流和固定版本的 Lean 环境。手动从模板建仓后，先将空的命题登记表和两份工具配置绑定到新仓，再从仓库根目录检查布局。[实例初始化](PROJECT.md#命题-pr-的合并规则) · [命题准备指南](lean/PROPOSITION.md)

```sh
bash docs/layer-mathesis/mathesis check --layout-only
```

布局检查读取 `lean/targets.json`。登记表为空时，安装报告为 `workspace-installed`、`research_ready: false`。维护者登记并开放唯一命题后才接受证明。登记后，解答可以暂空，结论为待定。Lean 验证原命题后记为成立（`proved`），验证同一命题的否定后记为不成立（`disproved`）。编译失败时仍为待定。

解答可以按需启用 trureturing 官方库。证明工作流在验证本次提交时解析解答指定的版本。[选择上游版本](lean/PROOF_SUBMISSION.md#使用-trureturing-定理)

### 本地样稿与 Lean demo

- `docs/layer-mathesis/manuscript/note.tex` 是 Mathesis 的 LaTeX 样稿。复制到自己的写作目录，填写实际作者、陈述和参考文献。
- `lean/demo/` 是初始化安装的独立 Lean 练习。已安装 Lean 的贡献者可以在该目录运行 `lake exe cache get && lake build Solution`，编译对任意整数成立的完全平方公式。这个练习的命题与解答只用于演示。[命题](lean/demo/Target.lean) · [解答](lean/demo/Solution.lean)

### 提交证明

1. 从 `lean/targets.json` 找到已开放的命题 ID 与原文定位，并阅读 `lean/targets/<id>/Target.lean`。
2. 可在仓库根目录运行 `bash docs/layer-mathesis/mathesis harness paper-prepare . <id>` 生成供编辑器使用的 Lake 工作区。将 `<id>` 换成登记表中的 ID。
3. 在 `lean/proofs/<id>/Solution.lean` 导入 `Target`，选择一个方向。证明原命题时声明 `wishpool_solution : wishpool_target_prop`，否证时声明 `wishpool_disproof : ¬ wishpool_target_prop`。给出反例时，用它推出原命题的否定。需要辅助模块时放在 `lean/proofs/<id>/Modules/`。
4. 在自己的 fork 启用 Actions，推送只包含解答及辅助模块的分支。在 fork 的 Actions 页面打开本次提交的 **Paper target contribution** 运行，确认最新提交的 **Fork proof precheck** 通过后，向题仓的 `main` 发起 PR。如果已经提前开了 PR，关闭后从同一分支新开一个即可。想保留讨论，也可以重新打开原 PR。查看当前提交的 **Mathesis paper proof** 检查结果。打开对应运行可查看原始回执。在 Lean4Human 题仓中，门户记录 Lean 验证的是原命题还是其否定。

具体示例见 [Mathesis 解答提交指南](lean/PROOF_SUBMISSION.md)。提交人在 PR 正文确认对原创证明贡献采用 CC BY 4.0。[内容共创协议](PROJECT.md#内容共创协议) · [贡献与协作规范](CONTRIBUTING.md)

在 Lean4Human 题仓中，首个通过验证并合入受保护 `main` 分支的证明或否证确定命题的结论。Lean4Human 用作者 GitHub 账号不可变的数字 ID 将其身份永久记入账本，作者成为题仓维护者。此后，只有首证作者或拥有该题仓 `write`、`maintain` 或 `admin` 权限的用户可以提交经 CI 验证的更新。Lean4Human 会自动关闭其他作者发往 `main` 的 PR。[署名与合并规则](https://github.com/the-omega-institute/lean4human/issues/133)

了解 Lean4Human 如何核验证明和记录署名，也可以查看首证贡献者。[Lean4Human 的故事](https://lean4human.org/zh/story) · [社区荣誉榜](https://lean4human.org/zh/leaderboard)

绑定提交证明时使用的 GitHub 账户，即可在「我的已验证解答」中查看获接纳的首解和后续通过验证的 PR。[用户中心](https://lean4human.org/zh/account)

如需更正证明或否证的署名，请在对应题页选择「向 GitHub 公开反馈署名错误」。

A008365 示例先固定 Detlefs 猜想，再用 17 构造反例。只提交解答的 PR 得到了 `disproved` 回执；另一条 PR 同时改动了目标文件，GitHub 阻止了合并。[登记命题](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/2) · [提交否证](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/4) · [拒绝改题](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/5)
