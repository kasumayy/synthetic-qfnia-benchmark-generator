; expected = sat
; degree = 4
; size = medium
; solution = (951, 1173)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22350351797761695 (* -286 (* y y)) (* 96 (* x x)) (* 485 x) (* 1080 (* x x x)) (* 1813 y) (* 2442 (* x x x x)) (* 2539 (* y y y y)) (* 4704 (* y y y)) (* x (* y y)) (* 501 y (* x x)) (* 2142 x y) (* 4000 y (* x x x)) (* 4107 x (* y y y)) (* 4177 (* x x) (* y y))) 0))
(check-sat)
