; expected = sat
; degree = 1
; size = medium
; solution = (4390, 3070, 266)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -25595054 (* 999 z) (* 2229 y) (* 4211 x)) 0))
(check-sat)
