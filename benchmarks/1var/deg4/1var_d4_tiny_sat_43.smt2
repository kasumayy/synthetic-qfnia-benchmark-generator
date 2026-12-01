; expected = sat
; degree = 4
; size = tiny
; solution = [-27, 33, -17, -30]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -454408 (* x x x x) (* -44937 x) (* -663 (* x x)) (* 41 (* x x x))) 2))
(check-sat)
