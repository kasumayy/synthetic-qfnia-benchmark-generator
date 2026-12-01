; expected = sat
; degree = 2
; size = tiny
; solution = [-25, 48]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1174 (* x x) (* -23 x)) 26))
(check-sat)
