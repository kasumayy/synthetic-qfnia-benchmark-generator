; expected = sat
; degree = 2
; size = tiny
; solution = (7, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28058 (* 14 (* y y)) (* 18 x) (* 38 (* x x)) (* 41 y) (* 41 x y)) 0))
(check-sat)
