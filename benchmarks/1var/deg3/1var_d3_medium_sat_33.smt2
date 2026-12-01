; expected = sat
; degree = 3
; size = medium
; solution = [-2842, 1326, 3343]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12598068756 (* x x x) (* -8836480 x) (* -1827 (* x x))) 0))
(check-sat)
