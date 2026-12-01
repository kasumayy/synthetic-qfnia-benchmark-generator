; expected = sat
; degree = 2
; size = tiny
; solution = (12, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -51272 (* 12 x) (* 13 (* y y)) (* 32 (* x x)) (* 43 y) (* 28 x y)) 10))
(check-sat)
