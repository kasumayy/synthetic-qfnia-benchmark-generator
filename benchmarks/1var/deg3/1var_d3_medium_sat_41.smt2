; expected = sat
; degree = 3
; size = medium
; solution = [-3907, -1573, 920]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5654054120 (* x x x) (* 4560 (* x x)) (* 1104111 x)) 0))
(check-sat)
