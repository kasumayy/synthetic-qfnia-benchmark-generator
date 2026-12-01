; expected = sat
; degree = 2
; size = small
; solution = (417, -20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -84557668 (* 159 (* y y)) (* 297 y) (* 375 x) (* 492 (* x x)) (* 265 x y)) (+ 455 (* 120 x y))))
(check-sat)
