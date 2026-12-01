; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1529, 5*x - 1892, 5*x - 1828, 5*x - 331]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1750381855430 (* -41578197792 x) (* -697500 (* x x x)) (* 625 (* x x x x)) (* 272096875 (* x x))) (+ 406 (* 408 x))))
(check-sat)
