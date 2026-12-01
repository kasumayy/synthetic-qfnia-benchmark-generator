; expected = sat
; degree = 2
; size = medium
; solution = [1900, -723]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1373700 (* x x) (* -1177 x)) 0))
(check-sat)
