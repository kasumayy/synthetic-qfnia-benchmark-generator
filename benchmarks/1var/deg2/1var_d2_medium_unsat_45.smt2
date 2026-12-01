; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 135491, 31*x - 63771]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8640396561 (* -6177122 x) (* 961 (* x x))) 0))
(check-sat)
