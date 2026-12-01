; expected = sat
; degree = 3
; size = tiny
; solution = [49, -47, 35]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 80605 (* x x x) (* -2200 x) (* -37 (* x x))) (* 33 x)))
(check-sat)
