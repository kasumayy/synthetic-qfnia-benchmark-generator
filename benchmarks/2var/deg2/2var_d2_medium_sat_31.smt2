; expected = sat
; degree = 2
; size = medium
; solution = (2255, 168)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8887046585 (* 1456 (* x x)) (* 2823 (* y y)) (* 2951 x) (* 3066 y) (* 3686 x y)) 0))
(check-sat)
