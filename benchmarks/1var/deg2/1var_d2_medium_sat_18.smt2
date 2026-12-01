; expected = sat
; degree = 2
; size = medium
; solution = [-634, -990]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 627660 (* x x) (* 1624 x)) 0))
(check-sat)
