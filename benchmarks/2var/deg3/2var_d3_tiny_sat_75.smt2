; expected = sat
; degree = 3
; size = tiny
; solution = (34, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4450798 (* x x) (* 14 y) (* 20 (* x x x)) (* 21 x) (* 26 (* y y)) (* 46 (* y y y)) (* 33 x y) (* 41 y (* x x)) (* 49 x (* y y))) (* 34 x y)))
(check-sat)
