; expected = sat
; degree = 2
; size = tiny
; solution = (48, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -109670 (* -1 x) (* 11 y) (* 31 (* y y)) (* 35 (* x x)) (* 34 x y)) 0))
(check-sat)
