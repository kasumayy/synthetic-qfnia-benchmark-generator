; expected = sat
; degree = 1
; size = medium
; solution = [513]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1731 x) 2244))
(check-sat)
