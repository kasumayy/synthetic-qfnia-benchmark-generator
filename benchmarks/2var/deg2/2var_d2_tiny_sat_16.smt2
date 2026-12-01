; expected = sat
; degree = 2
; size = tiny
; solution = (35, 0)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3605 (* 3 (* x x)) (* 17 x) (* 19 (* y y)) (* 77 y) (* 28 x y)) (+ (* 19 x) (* 30 y))))
(check-sat)
