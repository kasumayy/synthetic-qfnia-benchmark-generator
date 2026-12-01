; expected = sat
; degree = 3
; size = tiny
; solution = (13, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -196794 (* 5 (* x x)) (* 5 (* x x x)) (* 24 (* y y y)) (* 35 x) (* 38 (* y y)) (* 49 y) (* 20 x (* y y)) (* 33 y (* x x)) (* 87 x y)) (* 38 x y)))
(check-sat)
