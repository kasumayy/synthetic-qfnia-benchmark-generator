; expected = sat
; degree = 4
; size = tiny
; solution = [47, -38, -19, 6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 203604 (* x x x x) (* -22192 x) (* -2017 (* x x)) (* 4 (* x x x))) 0))
(check-sat)
