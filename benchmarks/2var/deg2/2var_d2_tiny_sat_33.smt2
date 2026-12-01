; expected = sat
; degree = 2
; size = tiny
; solution = (17, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -42054 (* 3 (* x x)) (* 22 (* y y)) (* 23 x) (* 51 y) (* 37 x y)) (* 46 y)))
(check-sat)
