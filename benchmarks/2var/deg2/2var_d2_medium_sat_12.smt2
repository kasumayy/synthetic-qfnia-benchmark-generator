; expected = sat
; degree = 2
; size = medium
; solution = (817, 2900)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -34021428416 (* 114 (* x x)) (* 2529 x) (* 3261 (* y y)) (* 3377 y) (* 2747 x y)) 1923))
(check-sat)
