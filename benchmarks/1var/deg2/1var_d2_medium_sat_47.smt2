; expected = sat
; degree = 2
; size = medium
; solution = [-4977, 4783]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -23804991 (* x x) (* 194 x)) 0))
(check-sat)
