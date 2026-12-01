; expected = sat
; degree = 3
; size = small
; solution = [441, 458, 53]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10704834 (* x x x) (* -952 (* x x)) (* 249625 x)) 0))
(check-sat)
