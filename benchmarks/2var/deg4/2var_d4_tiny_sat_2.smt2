; expected = sat
; degree = 4
; size = tiny
; solution = (34, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -175541583 x (* -2 (* x x)) (* 6 y) (* 11 (* y y y y)) (* 28 (* y y)) (* 30 (* x x x)) (* 37 (* y y y)) (* 49 (* x x x x)) (* 12 (* x x) (* y y)) (* 13 y (* x x)) (* 15 x y) (* 17 x (* y y y)) (* 34 y (* x x x)) (* 40 x (* y y))) 23))
(check-sat)
