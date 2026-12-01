; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 2095, 3*x - 4357, 3*x - 3289]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -30021709893 (* -87669 (* x x)) (* 27 (* x x x)) (* 91050401 x)) (+ 2542 (* 4772 x))))
(check-sat)
