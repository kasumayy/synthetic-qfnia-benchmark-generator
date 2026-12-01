; expected = sat
; degree = 2
; size = medium
; solution = (891, 1600)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6990624875 (* 1214 (* x x)) (* 2193 (* y y)) (* 2951 x) (* 5843 y) (* 285 x y)) (* 3438 y)))
(check-sat)
