; expected = sat
; degree = 2
; size = medium
; solution = [-1043, -1967]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2051581 (* x x) (* 3010 x)) 0))
(check-sat)
