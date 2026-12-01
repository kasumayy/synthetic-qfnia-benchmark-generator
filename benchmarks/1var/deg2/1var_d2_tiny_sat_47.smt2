; expected = sat
; degree = 2
; size = tiny
; solution = [16, -8]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -128 (* x x) (* -8 x)) 0))
(check-sat)
