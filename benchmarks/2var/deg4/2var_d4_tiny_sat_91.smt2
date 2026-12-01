; expected = sat
; degree = 4
; size = tiny
; solution = (42, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -97500247 (* 6 (* y y)) (* 10 x) (* 26 (* x x x x)) (* 26 (* y y y y)) (* 39 (* x x)) (* 48 (* x x x)) (* 50 (* y y y)) (* 63 y) (* 3 (* x x) (* y y)) (* 7 x y) (* 8 x (* y y y)) (* 10 y (* x x x)) (* 13 x (* y y)) (* 33 y (* x x))) (* 30 y)))
(check-sat)
