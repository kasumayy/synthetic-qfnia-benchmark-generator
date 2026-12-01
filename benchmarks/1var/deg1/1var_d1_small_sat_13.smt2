; expected = sat
; degree = 1
; size = small
; solution = [353]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -99 (* 323 x)) (+ 254 (* 322 x))))
(check-sat)
