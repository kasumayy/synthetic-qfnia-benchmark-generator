; expected = sat
; degree = 4
; size = small
; solution = (-32, 391)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4587483834325 (* -49 (* y y)) (* 84 (* y y y)) (* 112 y) (* 192 (* y y y y)) (* 220 (* x x x)) (* 250 (* x x)) (* 262 x) (* 335 (* x x x x)) (* -49 x (* y y y)) (* 46 (* x x) (* y y)) (* 210 y (* x x)) (* 318 x (* y y)) (* 380 y (* x x x)) (* 663 x y)) (+ 358 (* 344 x y))))
(check-sat)
