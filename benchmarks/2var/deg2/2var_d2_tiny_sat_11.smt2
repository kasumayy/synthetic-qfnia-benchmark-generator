; expected = sat
; degree = 2
; size = tiny
; solution = (38, 0)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -50578 (* 22 x) (* 22 (* y y)) (* 35 (* x x)) (* 49 y) (* 42 x y)) (* 21 x)))
(check-sat)
