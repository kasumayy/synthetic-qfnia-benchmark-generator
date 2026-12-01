; expected = sat
; degree = 3
; size = medium
; solution = [-1794, -1278, 3576]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8198808222 (* x x x) (* -8692740 x) (* -504 (* x x))) 1410))
(check-sat)
