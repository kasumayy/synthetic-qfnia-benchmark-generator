; expected = sat
; degree = 3
; size = tiny
; solution = [-24, 32, 23]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 17664 (* x x x) (* -584 x) (* -31 (* x x))) 0))
(check-sat)
