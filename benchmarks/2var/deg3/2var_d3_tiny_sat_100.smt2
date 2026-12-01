; expected = sat
; degree = 3
; size = tiny
; solution = (13, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3102255 (* 17 (* x x)) (* 23 x) (* 24 (* y y y)) (* 29 (* x x x)) (* 34 y) (* 45 (* y y)) (* 11 x y) (* 28 x (* y y)) (* 50 y (* x x))) 0))
(check-sat)
