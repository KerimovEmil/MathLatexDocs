# Mathematical Notes and Proofs

A repository containing LaTeX documents and proofs covering classic and modern mathematical topics, together with automated build tooling and a compiled 10-part compendium.

## Master Compendium
All 47 standalone documents are aggregated into a single book/compendium with live cross-document hyperlinks (`\extref`):
* **[master.pdf](pdfs/master.pdf)** — Combined compendium with full table of contents and cross-referencing.

---

## Documents Index

### I. Foundations of Real Analysis, Series & Measure Theory
* **Real Analysis Foundations** ([`real_analysis_foundations_main.tex`](tex_files/real_analysis_foundations_main.tex)) — Axioms of $\mathbb{R}$, completeness, Archimedean property, countability, Cantor diagonalization, and the Riemann/Darboux integral.
* **Series Convergence Tests & Generalized Binomial Series** ([`series_convergence_tests_main.tex`](tex_files/series_convergence_tests_main.tex)) — Six proofs of harmonic series divergence, $e$ and $e^x$, Monotone Convergence Theorem, Cauchy & Schlömilch condensation tests, Ratio & Raabe's tests, and the generalized binomial series.
* **Measure Theory and Probability** ([`measure_theory_probability_main.tex`](tex_files/measure_theory_probability_main.tex)) — $\sigma$-algebras, Borel & Lebesgue measures, Kolmogorov axioms, inclusion–exclusion, CDF correspondence, Dominated Convergence Theorem, and Jensen's inequality.

### II. Special Functions & Classical Analysis
* **Bernoulli Numbers** ([`bernoulli_numbers_main.tex`](tex_files/bernoulli_numbers_main.tex)) — Generating function, odd Bernoulli zeros, Bernoulli polynomials, Euler–Maclaurin formula, Stirling's expansion, $\zeta(2n)$, and Mertens' Cauchy product theorem.
* **Gamma Function** ([`gamma_function_main.tex`](tex_files/gamma_function_main.tex)) — Euler–Mascheroni constant, Weierstrass product, Digamma function, Euler integrals, Beta function (including Laplace-convolution proof), Legendre duplication, and Stirling's approximation.
* **Riemann Zeta Function** ([`zeta_function_main.tex`](tex_files/zeta_function_main.tex)) — $\zeta(2n)$, Dirichlet $\eta$ and $\lambda$, Mellin/integral representations, Jacobi Theta modularity, symmetric & reflection functional equations, trivial zeros, Riemann $\xi(s)$, and the explicit formula.
* **Integral Representation of $\zeta(2)$** ([`Integral_zeta_2_main.tex`](tex_files/Integral_zeta_2_main.tex))
* **Sine Product Formula & Basel Problem** ([`Sine_Product_Formula_main.tex`](tex_files/Sine_Product_Formula_main.tex)) — Euler's sine product, Basel problem, cotangent series, Wallis product, and Weierstrass factorization.
* **Darboux & Euler–Maclaurin Formula** ([`Darboux_formula_main.tex`](tex_files/Darboux_formula_main.tex))
* **Gaussian Integral** ([`Gaussian_integral_main.tex`](tex_files/Gaussian_integral_main.tex)) — Polar-coordinate proof, higher moments, complex-shifted Gaussian, and generalized $\int_0^\infty e^{-ax^b}\,dx$.
* **Arithmetic–Geometric Mean & Elliptic Integrals** ([`elliptic_integrals_agm_main.tex`](tex_files/elliptic_integrals_agm_main.tex)) — AGM convergence, complete & incomplete elliptic integrals ($K, E, F$), lemniscate integral, Gauss's AGM theorem, Legendre's identity (Berndt's proof), Landen's transformation, and the Gauss–Legendre / Brent–Salamin $\pi$ algorithm.
* **Special Integrals & Series** ([`special_integrals_series_main.tex`](tex_files/special_integrals_series_main.tex)) — Dirichlet $\beta$ / Catalan's constant, Dirichlet integral (Feynman's trick & Fubini proofs), Frullani integral, King's property, Sophomore's dream, arithmetico-geometric series, Euler's $q$-identities, and roots-of-unity sine product.
* **Useful Complex Identities** ([`useful_imaginary_identities_main.tex`](tex_files/useful_imaginary_identities_main.tex)) — Three proofs of Euler's formula $e^{ix} = \cos x + i\sin x$ and complex powers.

### III. Integral Transforms, Distributions & Harmonic Analysis
* **Fourier Series** ([`Fourier_Series_main.tex`](tex_files/Fourier_Series_main.tex)) — Coefficient derivations on $[-\pi,\pi]$ and $[-L,L]$, square/triangle/$x^2$ wave examples, and $\ln(1-e^{ix})$ proofs of $\zeta(2)$ and $\zeta(4)$.
* **Fourier Transform** ([`fourier_transform_main.tex`](tex_files/fourier_transform_main.tex)) — Two derivations from Fourier series, Dirichlet integral via boxcar function, ramp & Gaussian examples, derivatives, Convolution Theorem, and Parseval's Theorem.
* **Laplace Transform** ([`laplace_transform_main.tex`](tex_files/laplace_transform_main.tex)) — Elementary transforms, Heaviside & shifting theorems, scaling, Convolution Theorem, $\mathcal{L}\{\ln t\}$, and convolution proof of the Beta–Gamma relation.
* **Normal Distribution, Dirac Delta & Poisson Summation** ([`normal_distribution_main.tex`](tex_files/normal_distribution_main.tex)) — Herschel–Maxwell dartboard derivation, Dirac delta distributional/Gaussian/Fourier representations, and two proofs of Poisson Summation (periodization & Dirac comb) with Jacobi Theta modularity.

### IV. Complex Analysis & Residue Calculus
* **Complex Analysis and Residue Calculus** ([`complex_analysis_main.tex`](tex_files/complex_analysis_main.tex)) — Wirtinger derivatives, Cauchy–Riemann necessity & sufficiency, Green's theorem, Cauchy's Integral Theorem & Formula, Jordan's Lemma, Residue Theorem, Dirichlet/Fresnel/Euler-reflection contour integrals, and $\pi\cot(\pi z)$ / $\pi\csc(\pi z)$ series summation.

### V. Number Theory & Diophantine Equations
* **Elementary Number Theory** ([`elementary_number_theory_main.tex`](tex_files/elementary_number_theory_main.tex)) — Division algorithm, Euclidean algorithm, Bézout's lemma, Blankinship's method, Fermat/Mersenne primes, Lucas–Lehmer test, Euclid–Euler perfect numbers, congruences & divisibility tests, $\mathbb{Z}_m$ & $U_m$, Euler's totient, Chinese Remainder Theorem, Fermat's Little & Euler's theorems, RSA, and Lagrange's Four-Square Theorem.
* **Analytic Number Theory & Prime Distribution** ([`analytic_number_theory_primes_main.tex`](tex_files/analytic_number_theory_primes_main.tex)) — Erdős's proof of infinitely many primes, Erdős's elementary proof of Bertrand's Postulate, PNT Dirichlet series ($\Lambda, \mu, d$), and Selberg's Identity.
* **Irrationality Proofs** ([`irrationality_proofs_main.tex`](tex_files/irrationality_proofs_main.tex)) — Irrationality of $\sqrt{2}$, Fourier's proof for $e$, and Beukers' double-integral proof for $\zeta(2)$ (and $\pi^2, \pi$).
* **Diophantine Equations via Elliptic Curves** ([`diophantine_equations_main.tex`](tex_files/diophantine_equations_main.tex)) — Elliptic-curve solution to $\frac{a}{b+c}+\frac{b}{a+c}+\frac{c}{a+b}=4$.
* **Class Numbers** ([`class_numbers_main.tex`](tex_files/class_numbers_main.tex)) — Failure of unique factorization in $\mathbb{Z}[\sqrt{-5}]$, ideals, ideal class groups, Gauss's binary quadratic forms, and Heegner numbers.
* **The Klein $j$-Invariant** ([`j_invariant_main.tex`](tex_files/j_invariant_main.tex)) — Modular functions, complex multiplication, special values, Picard–Fuchs equation, and the Chudnovsky $\pi$ formula.
* **Ramanujan Identity** ([`Ramanujan_Identity_main.tex`](tex_files/Ramanujan_Identity_main.tex)) — Proof of $\alpha\sum\frac{k}{e^{2\alpha k}-1}+\beta\sum\frac{k}{e^{2\beta k}-1}=\frac{\alpha+\beta}{24}-\frac{1}{4}$ and the $\alpha=\beta=\pi$ corollary.

### VI. Continued Fractions & Dynamical Systems
* **Continued Fractions** ([`continued_fraction_main.tex`](tex_files/continued_fraction_main.tex)) — Simple & generalized continued fractions, Euler's formula, Pell's equation, Diophantine equations, Gauss's continued fraction, Brouncker's $\pi$, and Rogers–Ramanujan.
* **How Irrational Is a Number? Golden Ratio, Markov & Lagrange Numbers** ([`markov_lagrange_irrationality.tex`](tex_files/markov_lagrange_irrationality.tex)) — Lagrange spectrum, Hurwitz's theorem, Markov's equation & spanning tree, and $\mathrm{SL}_2(\mathbb{Z})$ trace bridge.
* **From Khinchin's Constant to the Gauss–Kuzmin–Wirsing Constant** ([`gauss_kuzmin_wirsing.tex`](tex_files/gauss_kuzmin_wirsing.tex)) — Gauss map, invariant measure, Gauss–Kuzmin distribution, and transfer-operator spectral theory.

### VII. Sequences, Combinatorics & Recurrences
* **Fibonacci Numbers** ([`fibonacci_numbers_main.tex`](tex_files/fibonacci_numbers_main.tex)) — Binet's formula, Lucas numbers, Cassini/Catalan identities, generating functions, and Zeckendorf's theorem.
* **Tribonacci Numbers** ([`tribonacci_numbers_main.tex`](tex_files/tribonacci_numbers_main.tex))
* **Game of Nim, Bouton's Theorem & Fibonacci Bit-Patterns** ([`nim_game_fibonacci.tex`](tex_files/nim_game_fibonacci.tex))
* **Pascal's Row Sum** ([`Pascal_s_row_sum_main.tex`](tex_files/Pascal_s_row_sum_main.tex))
* **Combinatorics, Power Sums & Binomial Identities** ([`combinatorics_binomial_identities_main.tex`](tex_files/combinatorics_binomial_identities_main.tex)) — Hockey-stick identity, Faulhaber's formula via EGF, General Leibniz Rule, Chu–Vandermonde, mod-4 multisection, central binomial bounds, and Brothers' theorem for $e$ in Pascal's triangle.
* **Polynomial Interpolation, Functional Equations & Linear Recurrences** ([`polynomial_interpolation_recurrences_main.tex`](tex_files/polynomial_interpolation_recurrences_main.tex)) — Polynomial uniqueness, Lagrange interpolation (with CRT connection), vanishing/binomial identities, Cauchy's exponential equation, and characteristic polynomials for linear recurrences.
* **Geometric & Arithmetic Series** ([`Geometric_Series_main.tex`](tex_files/Geometric_Series_main.tex), [`Sum_of_Arithmetic_sequence_main.tex`](tex_files/Sum_of_Arithmetic_sequence_main.tex))
* **Recursive Sum of Powers** ([`Recursive_Sum_of_Powers_main.tex`](tex_files/Recursive_Sum_of_Powers_main.tex))

### VIII. Algebra, Polynomials & Ramanujan Identities
* **Quadratic Equation** ([`quadratic_equation_main.tex`](tex_files/quadratic_equation_main.tex))
* **Exact Polynomial Equation Solutions** ([`Exact_Polynomial_solutions_equations_main.tex`](tex_files/Exact_Polynomial_solutions_equations_main.tex)) — Quadratic, Cardano cubic (with $\sin 10^\circ$ *casus irreducibilis* example), Ferrari quartic, Sylvester matrices, resultants, and general discriminants.
* **Page 341 of Ramanujan's Lost Notebook** ([`ramanujan_lost_notebook_341_main.tex`](tex_files/ramanujan_lost_notebook_341_main.tex)) — Generating-function proof of $a_n^3 + b_n^3 = c_n^3 + (-1)^n$.

### IX. Linear Algebra, Vector Calculus & Optimization
* **Eigenvalues as Lagrange Multipliers** ([`proof_eigenvalue_are_lagrange_mult.tex`](tex_files/proof_eigenvalue_are_lagrange_mult.tex))
* **Symmetric Positive Definite Matrix Bounds** ([`Symmetric_Positive_Definite_matrix_bounds_main.tex`](tex_files/Symmetric_Positive_Definite_matrix_bounds_main.tex))
* **Vector Calculus and Cylindrical Coordinates** ([`vector_calculus_coordinates_main.tex`](tex_files/vector_calculus_coordinates_main.tex)) — Cylindrical kinematics & $\nabla$ operators (gradient, divergence, curl, Laplacian), Cartesian $\nabla$ identities, and Green's second identity integrand.

### X. Geometry, Trigonometry & Elementary Methods
* **Basic Trigonometric Functions** ([`basic_trig_functions.tex`](tex_files/basic_trig_functions.tex))
* **Euclidean Geometry & Trigonometry** ([`euclidean_geometry_trig_main.tex`](tex_files/euclidean_geometry_trig_main.tex)) — Vector Law of Cosines, Thales' Theorem, Inscribed Angle Theorem, Heron's Formula, and semicircle construction of $\sqrt{a}$.
* **Tangent Slope Without Derivatives** ([`slope_of_tangent_without_derivative_main.tex`](tex_files/slope_of_tangent_without_derivative_main.tex))
* **Logs Simple Method** ([`Logs_simple_method_1_main.tex`](tex_files/Logs_simple_method_1_main.tex))

---

## Build System & Automation

* **Local Compilation**:
  ```powershell
  # Compile all documents + master book into pdfs/
  .\compile_math_docs.ps1

  # Compile a single document
  .\compile_math_docs.ps1 -FileName zeta_function_main.tex
  ```
* **Continuous Integration**:
  * GitHub Actions workflow located at [`.github/workflows/compile.yml`](.github/workflows/compile.yml) runs on push and PR to verify LaTeX compilation across all documents and uploads generated PDFs as build artifacts.