; expected = sat
; degree = 1
; size = medium
; solution = [-3323]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3323 (* 3350 x)) (* 3349 x)))
(check-sat)
