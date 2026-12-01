; expected = sat
; degree = 3
; size = tiny
; solution = [-15, -44, 37]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -24420 (* x x x) (* -1511 x) (* 22 (* x x))) (* 12 x)))
(check-sat)
