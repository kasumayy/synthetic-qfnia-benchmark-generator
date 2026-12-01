; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 22981, 5*x - 8362, 5*x - 17641, 5*x - 6573]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22282602769357395 (* -41437450483971 x) (* -6944625 (* x x x)) (* 625 (* x x x x)) (* 26676520425 (* x x))) (+ 2649 (* 4064 x))))
(check-sat)
