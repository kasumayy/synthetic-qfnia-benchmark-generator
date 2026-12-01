; expected = sat
; degree = 3
; size = medium
; solution = [-1213, -3276, 3102]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12326687181 (* x x x) (* -9951090 x) (* 1387 (* x x))) 3195))
(check-sat)
