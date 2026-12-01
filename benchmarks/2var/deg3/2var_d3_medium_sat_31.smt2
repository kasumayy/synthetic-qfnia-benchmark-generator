; expected = sat
; degree = 3
; size = medium
; solution = (1704, 2713)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -112716896999653 (* 1684 (* x x x)) (* 2158 x) (* 3165 (* y y y)) (* 3222 y) (* 3946 (* y y)) (* 3952 (* x x)) (* 155 x (* y y)) (* 3613 x y) (* 4974 y (* x x))) 0))
(check-sat)
