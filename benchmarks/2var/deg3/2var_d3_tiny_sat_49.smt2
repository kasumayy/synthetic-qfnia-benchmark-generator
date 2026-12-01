; expected = sat
; degree = 3
; size = tiny
; solution = (43, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2424750 (* 2 (* y y y)) (* 8 (* y y)) (* 18 (* x x x)) (* 33 (* x x)) (* 43 y) (* 45 x) (* 13 x (* y y)) (* 21 y (* x x)) (* 46 x y)) 0))
(check-sat)
