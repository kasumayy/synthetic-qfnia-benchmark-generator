; expected = sat
; degree = 1
; size = medium
; solution = [1865]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1865 (* 4002 x)) (* 4001 x)))
(check-sat)
