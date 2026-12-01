; expected = sat
; degree = 1
; size = small
; solution = [179]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 78 x) 257))
(check-sat)
