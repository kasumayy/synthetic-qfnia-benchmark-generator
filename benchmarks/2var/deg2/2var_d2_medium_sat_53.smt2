; expected = sat
; degree = 2
; size = medium
; solution = (3921, 2475)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -105721901913 (* 2363 x) (* 2365 (* x x)) (* 4924 (* y y)) (* 5099 y) (* 4038 x y)) (* 3762 y)))
(check-sat)
