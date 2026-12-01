; expected = sat
; degree = 3
; size = tiny
; solution = (29, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1085803 (* 15 (* x x)) (* 19 (* y y)) (* 21 y) (* 27 (* y y y)) (* 41 (* x x x)) (* 47 x) (* 7 x (* y y)) (* 19 y (* x x)) (* 23 x y)) (* 18 y)))
(check-sat)
