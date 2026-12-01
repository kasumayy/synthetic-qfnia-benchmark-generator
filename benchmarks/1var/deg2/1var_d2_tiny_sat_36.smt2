; expected = sat
; degree = 2
; size = tiny
; solution = [10, -5]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7 (* x x) (* -5 x)) 43))
(check-sat)
