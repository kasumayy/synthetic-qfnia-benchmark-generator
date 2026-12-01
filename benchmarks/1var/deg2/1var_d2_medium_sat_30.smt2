; expected = sat
; degree = 2
; size = medium
; solution = [-4294, -1634]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7016396 (* x x) (* 5928 x)) 0))
(check-sat)
