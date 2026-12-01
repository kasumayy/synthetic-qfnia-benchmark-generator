; expected = sat
; degree = 1
; size = tiny
; solution = (20, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -747 (* 4 x) (* 28 y) (* 35 x y)) (+ 5 (* 35 x y))))
(check-sat)
