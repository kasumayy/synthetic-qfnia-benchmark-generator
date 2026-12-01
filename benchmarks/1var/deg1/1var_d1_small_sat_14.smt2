; expected = sat
; degree = 1
; size = small
; solution = [164]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 215 (* 320 x)) (+ 379 (* 319 x))))
(check-sat)
