; expected = sat
; degree = 1
; size = small
; solution = [-50]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 238 (* 149 x)) (+ 188 (* 148 x))))
(check-sat)
