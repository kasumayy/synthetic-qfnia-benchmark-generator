; expected = sat
; degree = 1
; size = medium
; solution = [-3353]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5911 x) 2558))
(check-sat)
