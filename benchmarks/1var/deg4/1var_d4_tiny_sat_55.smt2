; expected = sat
; degree = 4
; size = tiny
; solution = [-23, -8, -38, -37]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 258731 (* x x x x) (* 106 (* x x x)) (* 3915 (* x x)) (* 57386 x)) 27))
(check-sat)
