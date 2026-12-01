; expected = sat
; degree = 3
; size = medium
; solution = [-3007, 4195, -4773]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -60208364145 (* x x x) (* -18284689 x) (* 3585 (* x x))) 0))
(check-sat)
