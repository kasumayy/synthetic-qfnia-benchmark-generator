; expected = sat
; degree = 4
; size = tiny
; solution = (42, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -79007513 (* 15 (* x x)) (* 16 (* x x x x)) (* 22 (* y y y)) (* 32 (* x x x)) (* 38 (* y y)) (* 88 x) (* 96 y) (* 5 x (* y y y)) (* 16 (* x x) (* y y)) (* 21 y (* x x x)) (* 33 x (* y y)) (* 36 x y) (* 46 y (* x x))) (+ (* 47 x) (* 49 y))))
(check-sat)
