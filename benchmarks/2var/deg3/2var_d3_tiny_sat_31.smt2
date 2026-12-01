; expected = sat
; degree = 3
; size = tiny
; solution = (11, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -824439 (* 5 (* x x)) (* 8 (* y y y)) (* 14 x) (* 32 (* y y)) (* 33 (* x x x)) (* 45 y) (* 20 x (* y y)) (* 50 y (* x x)) (* 82 x y)) (* 36 x y)))
(check-sat)
