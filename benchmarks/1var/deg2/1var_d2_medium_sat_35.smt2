; expected = sat
; degree = 2
; size = medium
; solution = [3146, -536]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1686256 (* x x) (* 893 x)) (* 3503 x)))
(check-sat)
