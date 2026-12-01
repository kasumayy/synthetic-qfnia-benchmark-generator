; expected = sat
; degree = 3
; size = small
; solution = [-477, 379, -219]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -39591477 (* x x x) (* -158986 x) (* 317 (* x x))) (* 335 x)))
(check-sat)
