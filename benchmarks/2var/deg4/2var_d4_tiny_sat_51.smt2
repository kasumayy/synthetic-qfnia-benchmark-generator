; expected = sat
; degree = 4
; size = tiny
; solution = (47, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -209110229 (* -2 (* x x x x)) (* 3 (* y y)) (* 4 x) (* 7 (* x x)) (* 20 (* y y y)) (* 38 (* y y y y)) (* 39 y) (* 44 (* x x x)) (* x y) (* 5 (* x x) (* y y)) (* 25 y (* x x)) (* 30 x (* y y y)) (* 32 x (* y y)) (* 34 y (* x x x))) (* 32 y)))
(check-sat)
