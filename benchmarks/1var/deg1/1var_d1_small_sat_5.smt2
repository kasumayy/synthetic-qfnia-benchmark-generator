; expected = sat
; degree = 1
; size = small
; solution = [-90]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 90 (* 47 x)) (* 46 x)))
(check-sat)
