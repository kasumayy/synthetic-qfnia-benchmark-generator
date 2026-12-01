; expected = sat
; degree = 2
; size = medium
; solution = [-1934, 4602]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8900268 (* x x) (* -2668 x)) 0))
(check-sat)
