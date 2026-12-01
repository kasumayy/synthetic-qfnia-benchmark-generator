; expected = sat
; degree = 1
; size = tiny
; solution = (50, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -359 (* 2 x) (* 28 y) (* 6 x y)) (+ 21 (* 6 x y))))
(check-sat)
