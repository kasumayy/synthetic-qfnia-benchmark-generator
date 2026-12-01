; expected = sat
; degree = 1
; size = tiny
; solution = (33, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1400 (* 15 y) (* 21 x) (* 30 x y)) (+ -2 (* 30 x y))))
(check-sat)
