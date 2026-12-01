; expected = sat
; degree = 4
; size = tiny
; solution = [-49, 36, -4, -7]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -49392 (* x x x x) (* -19040 x) (* -1593 (* x x)) (* 24 (* x x x))) 0))
(check-sat)
