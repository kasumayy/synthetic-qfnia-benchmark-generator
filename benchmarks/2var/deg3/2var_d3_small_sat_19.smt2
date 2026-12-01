; expected = sat
; degree = 3
; size = small
; solution = (188, 140)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3674066660 (* -27 x) (* 210 (* y y y)) (* 211 (* x x x)) (* 306 (* y y)) (* 422 y) (* 476 (* x x)) (* 18 x (* y y)) (* 129 x y) (* 324 y (* x x))) 0))
(check-sat)
