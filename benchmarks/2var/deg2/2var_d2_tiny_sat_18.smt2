; expected = sat
; degree = 2
; size = tiny
; solution = (-2, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -42865 (* 15 x) (* 35 (* y y)) (* 40 (* x x)) (* 54 y) (* 10 x y)) (* 38 y)))
(check-sat)
