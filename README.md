# Mathematical Notes and Proofs

A repository containing LaTeX documents and proofs covering classic and modern mathematical topics, together with cross-platform build tooling and a compiled 9-part book compendium.

## Master Compendium
All 40 standalone chapters are aggregated into a single `book`-class compendium with live cross-document hyperlinks (`\extref`):
* **[master.pdf](pdfs/master.pdf)** — Combined 9-part compendium with full Table of Contents (Parts → Chapters → Sections) and live cross-referencing.

---

## Documents Index

### I. Foundations of Real Analysis, Series & Probability
* **Real Analysis Foundations** ([`real_analysis_foundations.tex`](tex_files/real_analysis_foundations.tex)) — Axioms of $\mathbb{R}$, completeness, Archimedean property, countability, Cantor diagonalization, and the Riemann/Darboux integral.
* **Series Convergence Tests & Generalized Binomial Series** ([`series_convergence_tests.tex`](tex_files/series_convergence_tests.tex)) — Six proofs of harmonic series divergence, $e$ and $e^x$, Monotone Convergence Theorem, Cauchy & Schlömilch condensation tests, Ratio, Raabe's & Kummer's tests, and the generalized binomial series.
* **Measure Theory and Probability** ([`measure_theory_probability.tex`](tex_files/measure_theory_probability.tex)) — $\sigma$-algebras, Borel & Lebesgue measures, Kolmogorov axioms, inclusion–exclusion, CDF correspondence, Dominated Convergence Theorem, and Jensen's inequality.
* **The Gaussian Integral and Normal Distribution** ([`gaussian_and_normal_distribution.tex`](tex_files/gaussian_and_normal_distribution.tex)) — Polar-coordinate proof, higher moments, complex-shifted & generalized $\int_0^\infty e^{-ax^b}\,dx$ integrals, and the Herschel–Maxwell dartboard derivation of the Normal distribution.

### II. Special Functions & Classical Analysis
* **Bernoulli Numbers** ([`bernoulli_numbers.tex`](tex_files/bernoulli_numbers.tex)) — Generating function, odd Bernoulli zeros, Bernoulli polynomials, Euler–Maclaurin formula, Stirling's expansion, $\zeta(2n)$, and Mertens' Cauchy product theorem.
* **Darboux's Formula & Euler–Maclaurin Expansion** ([`darboux_formula.tex`](tex_files/darboux_formula.tex)) — Darboux's formula, Taylor's theorem, and Euler–Maclaurin derivation via Bernoulli polynomials.
* **The Gamma Function** ([`gamma_function.tex`](tex_files/gamma_function.tex)) — Euler–Mascheroni constant, Weierstrass product, Digamma function, Euler integrals, Beta function (including Laplace-convolution proof), Legendre duplication, and Stirling's approximation.
* **The Riemann Zeta Function** ([`zeta_function.tex`](tex_files/zeta_function.tex)) — $\zeta(2n)$, Dirichlet $\eta$ and $\lambda$, Mellin & $\zeta(2)$ integral representations, Jacobi Theta modularity, symmetric & reflection functional equations, trivial zeros, Riemann $\xi(s)$, and the explicit formula.
* **Euler's Sine Product Formula & Basel Problem** ([`sine_product_formula.tex`](tex_files/sine_product_formula.tex)) — Euler's sine product, Basel problem, cotangent series, Wallis product, and Weierstrass factorization.
* **The Arithmetic–Geometric Mean & Elliptic Integrals** ([`elliptic_integrals_agm.tex`](tex_files/elliptic_integrals_agm.tex)) — AGM convergence, complete & incomplete elliptic integrals ($K, E, F$), lemniscate integral, Gauss's AGM theorem, Legendre's identity (Berndt's proof), Landen's transformation, and the Gauss–Legendre / Brent–Salamin $\pi$ algorithm.
* **Special Integrals, Series & Products** ([`special_integrals_series.tex`](tex_files/special_integrals_series.tex)) — Dirichlet $\beta$ / Catalan's constant, Dirichlet integral (Feynman's trick & Fubini proofs), Frullani integral, King's property, Sophomore's dream, arithmetico-geometric series, Euler's $q$-identities, and roots-of-unity sine product.

### III. Harmonic Analysis, Integral Transforms & Distributions
* **Fourier Series** ([`fourier_series.tex`](tex_files/fourier_series.tex)) — Coefficient derivations on $[-\pi,\pi]$ and $[-L,L]$, square/triangle/$x^2$ wave examples, and $\ln(1-e^{ix})$ proofs of $\zeta(2)$ and $\zeta(4)$.
* **The Fourier Transform** ([`fourier_transform.tex`](tex_files/fourier_transform.tex)) — Two derivations from Fourier series, Dirichlet integral via boxcar function, ramp & Gaussian examples, derivatives, Convolution Theorem, and Parseval's Theorem.
* **The Laplace Transform** ([`laplace_transform.tex`](tex_files/laplace_transform.tex)) — Elementary transforms, Heaviside & shifting theorems, scaling, Convolution Theorem, $\mathcal{L}\{\ln t\}$, and convolution proof of the Beta–Gamma relation.
* **The Dirac Delta Function & Poisson Summation** ([`dirac_delta_poisson_summation.tex`](tex_files/dirac_delta_poisson_summation.tex)) — Distributional, Gaussian-limit, and Fourier representations of $\delta(x)$, and two proofs of Poisson Summation (periodization & Dirac comb) with Jacobi Theta modularity.

### IV. Complex Analysis & Residue Calculus
* **Complex Identities, Euler's Formula & Complex Trigonometry** ([`complex_identities_and_trig.tex`](tex_files/complex_identities_and_trig.tex)) — Three proofs of Euler's formula $e^{ix} = \cos x + i\sin x$, complex powers, and exponential/logarithmic representations of circular, inverse, and hyperbolic functions.
* **Complex Analysis and Residue Calculus** ([`complex_analysis.tex`](tex_files/complex_analysis.tex)) — Wirtinger derivatives, Cauchy–Riemann necessity & sufficiency, Green's theorem, Cauchy's Integral Theorem & Formula, Jordan's Lemma, Residue Theorem, Dirichlet/Fresnel/Euler-reflection contour integrals, and $\pi\cot(\pi z)$ / $\pi\csc(\pi z)$ series summation.

### V. Number Theory, Modular Forms & Diophantine Equations
* **Elementary Number Theory** ([`elementary_number_theory.tex`](tex_files/elementary_number_theory.tex)) — Division algorithm, Euclidean algorithm, Bézout's lemma, Blankinship's method, Fermat/Mersenne primes, Lucas–Lehmer test, Euclid–Euler perfect numbers, congruences & divisibility tests, $\mathbb{Z}_m$ & $U_m$, Euler's totient, Chinese Remainder Theorem, Fermat's Little & Euler's theorems, RSA, and Lagrange's Four-Square Theorem.
* **Analytic Number Theory & Prime Distribution** ([`analytic_number_theory_primes.tex`](tex_files/analytic_number_theory_primes.tex)) — Erdős's proof of infinitely many primes, Erdős's elementary proof of Bertrand's Postulate, PNT Dirichlet series ($\Lambda, \mu, d$), and Selberg's Identity.
* **Classical Irrationality Proofs** ([`irrationality_proofs.tex`](tex_files/irrationality_proofs.tex)) — Irrationality of $\sqrt{2}$, Fourier's proof for $e$, and Beukers' double-integral proof for $\zeta(2)$ (and $\pi^2, \pi$).
* **Diophantine Equations and Elliptic Curves** ([`diophantine_equations.tex`](tex_files/diophantine_equations.tex)) — Elliptic-curve solution to $\frac{a}{b+c}+\frac{b}{a+c}+\frac{c}{a+b}=4$.
* **Page 341 of Ramanujan's Lost Notebook** ([`ramanujan_lost_notebook_341.tex`](tex_files/ramanujan_lost_notebook_341.tex)) — Generating-function proof of the cubic Diophantine identity $a_n^3 + b_n^3 = c_n^3 + (-1)^n$.
* **An Introduction to Class Numbers** ([`class_numbers.tex`](tex_files/class_numbers.tex)) — Failure of unique factorization in $\mathbb{Z}[\sqrt{-5}]$, ideals, ideal class groups, Gauss's binary quadratic forms, and Heegner numbers.
* **The Klein $j$-Invariant** ([`j_invariant.tex`](tex_files/j_invariant.tex)) — Modular functions, complex multiplication, special values, Picard–Fuchs equation, and the Chudnovsky $\pi$ formula.
* **A Modular Identity of Ramanujan** ([`ramanujan_identity.tex`](tex_files/ramanujan_identity.tex)) — Proof of $\alpha\sum\frac{k}{e^{2\alpha k}-1}+\beta\sum\frac{k}{e^{2\beta k}-1}=\frac{\alpha+\beta}{24}-\frac{1}{4}$ and the $\alpha=\beta=\pi$ corollary.

### VI. Continued Fractions & Dynamical Systems
* **Continued Fractions** ([`continued_fractions.tex`](tex_files/continued_fractions.tex)) — Simple & generalized continued fractions, Euler's formula, Pell's equation, Diophantine equations, Gauss's continued fraction, Brouncker's $\pi$, and Rogers–Ramanujan.
* **How Irrational Is a Number? Golden Ratio, Markov & Lagrange Numbers** ([`markov_lagrange_irrationality.tex`](tex_files/markov_lagrange_irrationality.tex)) — Lagrange spectrum, Hurwitz's theorem, Markov's equation & spanning tree, and $\mathrm{SL}_2(\mathbb{Z})$ trace bridge.
* **From Khinchin's Constant to the Gauss–Kuzmin--Wirsing Constant** ([`gauss_kuzmin_wirsing.tex`](tex_files/gauss_kuzmin_wirsing.tex)) — Gauss map, invariant measure, Gauss–Kuzmin distribution, and transfer-operator spectral theory.

### VII. Sequences, Combinatorics & Recurrences
* **Elementary Sequences and Series** ([`elementary_sequences_series.tex`](tex_files/elementary_sequences_series.tex)) — Arithmetic progressions, finite & infinite geometric series, and differentiated geometric series.
* **Fibonacci Numbers** ([`fibonacci_numbers.tex`](tex_files/fibonacci_numbers.tex)) — Binet's formula, Lucas numbers, generalized Fibonacci sums, Cassini/Catalan identities, generating functions, and Zeckendorf's theorem.
* **Tribonacci Numbers** ([`tribonacci_numbers.tex`](tex_files/tribonacci_numbers.tex)) — Definition, consecutive ratio limit, Cardano closed form, and negative indices.
* **The Game of Nim, Bouton's Theorem & Fibonacci Bit-Patterns** ([`nim_game_fibonacci.tex`](tex_files/nim_game_fibonacci.tex)) — Impartial games, Nim-sum, no-consecutive-ones characterization, and Fibonacci enumeration.
* **Combinatorics, Power Sums & Binomial Identities** ([`combinatorics_binomial_identities.tex`](tex_files/combinatorics_binomial_identities.tex)) — Pascal's row sum, recursive power sums, Hockey-stick identity, Faulhaber's formula via EGF, General Leibniz Rule, Chu–Vandermonde, mod-4 multisection, central binomial bounds, and Brothers' theorem for $e$ in Pascal's triangle.
* **Polynomial Interpolation, Functional Equations & Linear Recurrences** ([`polynomial_interpolation_recurrences.tex`](tex_files/polynomial_interpolation_recurrences.tex)) — Polynomial uniqueness, Lagrange interpolation (with CRT connection), vanishing/binomial identities, Cauchy's exponential equation, and characteristic polynomials for linear recurrences.

### VIII. Linear Algebra, Vector Calculus & Optimization
* **Eigenvalues as Lagrange Multipliers** ([`eigenvalues_as_lagrange_multipliers.tex`](tex_files/eigenvalues_as_lagrange_multipliers.tex)) — Matrix derivatives and Rayleigh-quotient derivation of the symmetric eigenvalue problem.
* **Symmetric Positive-Definite Matrix Bounds** ([`spd_matrix_bounds.tex`](tex_files/spd_matrix_bounds.tex)) — Correlation bounds via principal minors and Hilbert-space / spherical trigonometry geometry.
* **Vector Calculus and Cylindrical Coordinates** ([`vector_calculus_coordinates.tex`](tex_files/vector_calculus_coordinates.tex)) — Cylindrical kinematics & $\nabla$ operators (gradient, divergence, curl, Laplacian), Cartesian $\nabla$ identities, and Green's second identity integrand.

### IX. Algebra, Geometry & Elementary Methods
* **Exact Solutions to Polynomial Equations** ([`exact_polynomial_solutions.tex`](tex_files/exact_polynomial_solutions.tex)) — Quadratic formula, Cardano cubic (with $\sin 10^\circ$ *casus irreducibilis* example), Ferrari quartic, Sylvester matrices, resultants, and general discriminants.
* **Euclidean Geometry & Trigonometry** ([`euclidean_geometry_trig.tex`](tex_files/euclidean_geometry_trig.tex)) — Vector Law of Cosines, Thales' Theorem, Inscribed Angle Theorem, Heron's Formula, and semicircle construction of $\sqrt{a}$.
* **Elementary Methods: Tangents Without Calculus & Logarithms** ([`elementary_methods.tex`](tex_files/elementary_methods.tex)) — Algebraic tangency via discriminants for quadratic and reciprocal curves, and logarithms derived from exponent laws.

---

## Build System & Automation

* **Linux / macOS (`make`)**:
  ```bash
  # Compile master compendium + all 40 standalone chapters into pdfs/
  make

  # Compile only master.pdf
  make master

  # Compile a single chapter
  make single FILE=zeta_function.tex

  # Clean temporary build artifacts
  make clean
  ```
* **Windows (PowerShell)**:
  ```powershell
  # Compile all documents + master book into pdfs/
  .\compile_math_docs.ps1

  # Compile a single document
  .\compile_math_docs.ps1 -FileName zeta_function.tex
  ```
* **Continuous Integration**:
  * GitHub Actions workflow at [`.github/workflows/compile.yml`](.github/workflows/compile.yml) runs on push and PR with strict error and undefined-reference checking across all 40 chapters and `master.tex`, uploading compiled PDFs as build artifacts.