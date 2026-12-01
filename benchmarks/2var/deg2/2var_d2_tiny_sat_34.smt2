; expected = sat
; degree = 2
; size = tiny
; solution = (20, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -99642 (* 26 (* x x)) (* 27 y) (* 30 x) (* 35 (* y y)) (* 80 x y)) (* 45 x y)))
(check-sat)
