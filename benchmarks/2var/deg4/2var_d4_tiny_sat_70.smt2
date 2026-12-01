; expected = sat
; degree = 4
; size = tiny
; solution = (38, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -149133956 (* 11 (* x x x x)) (* 27 (* y y)) (* 33 x) (* 38 y) (* 38 (* y y y y)) (* 40 (* x x)) (* 42 (* y y y)) (* 47 (* x x x)) (* -1 y (* x x)) (* 25 (* x x) (* y y)) (* 34 x (* y y y)) (* 38 x y) (* 40 y (* x x x)) (* 49 x (* y y))) (* 17 y)))
(check-sat)
