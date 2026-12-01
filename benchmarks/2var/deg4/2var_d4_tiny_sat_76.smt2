; expected = sat
; degree = 4
; size = tiny
; solution = (27, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -57094235 (* -2 (* x x x)) (* 8 (* x x)) (* 36 (* y y y y)) (* 38 (* x x x x)) (* 45 x) (* 45 (* y y)) (* 49 y) (* 4 x (* y y y)) (* 19 x (* y y)) (* 24 y (* x x x)) (* 27 y (* x x)) (* 37 x y) (* 46 (* x x) (* y y))) (* 29 y)))
(check-sat)
