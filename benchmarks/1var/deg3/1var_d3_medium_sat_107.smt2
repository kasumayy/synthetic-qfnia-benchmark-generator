; expected = sat
; degree = 3
; size = medium
; solution = [4353, -1020, -4560]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20246669084 (* x x x) (* -19638540 x) (* 1227 (* x x))) 4516))
(check-sat)
