; expected = unsat
; degree = 1
; size = medium
; factors = [31*x - 92831]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -92831 (* 217 x) (* 963 y) (* 2865 z)) (+ (* -62 x) (* 746 y) (* 2679 z))))
(check-sat)
