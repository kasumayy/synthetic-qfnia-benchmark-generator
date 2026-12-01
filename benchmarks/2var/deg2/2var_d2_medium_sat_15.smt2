; expected = sat
; degree = 2
; size = medium
; solution = (3287, 4134)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -103718163184 (* -208 x) (* 588 (* x x)) (* 1234 y) (* 1895 (* y y)) (* 4782 x y)) (* 1136 y)))
(check-sat)
