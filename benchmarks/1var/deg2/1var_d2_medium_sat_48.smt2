; expected = sat
; degree = 2
; size = medium
; solution = [-3247, 1335]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4331707 (* x x) (* 5382 x)) (+ 3038 (* 3470 x))))
(check-sat)
