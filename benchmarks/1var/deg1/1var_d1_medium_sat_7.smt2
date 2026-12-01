; expected = sat
; degree = 1
; size = medium
; solution = [2293]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1626 (* -479 x)) (+ 3919 (* -480 x))))
(check-sat)
