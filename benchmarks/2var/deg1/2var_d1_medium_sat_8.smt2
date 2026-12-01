; expected = sat
; degree = 1
; size = medium
; solution = (4515, 3194)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -17957487 (* 1578 y) (* 2861 x)) 60))
(check-sat)
