; expected = sat
; degree = 1
; size = medium
; solution = (-420, 2998, 3086)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13458680 (* 1045 z) (* 3284 x) (* 4719 y)) (+ (* 347 x) (* 894 y))))
(check-sat)
