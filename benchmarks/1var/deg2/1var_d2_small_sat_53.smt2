; expected = sat
; degree = 2
; size = small
; solution = [-181, -95]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 17195 (* x x) (* 276 x)) 0))
(check-sat)
