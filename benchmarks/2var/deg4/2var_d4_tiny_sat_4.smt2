; expected = sat
; degree = 4
; size = tiny
; solution = (22, 17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -21947277 (* 9 (* y y)) (* 11 (* x x)) (* 17 (* y y y y)) (* 27 (* x x x x)) (* 32 y) (* 39 x) (* 43 (* x x x)) (* 49 (* y y y)) (* 15 y (* x x)) (* 16 (* x x) (* y y)) (* 21 x (* y y)) (* 38 x y) (* 38 x (* y y y)) (* 38 y (* x x x))) (* 21 x)))
(check-sat)
