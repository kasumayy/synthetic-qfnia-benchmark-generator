; expected = sat
; degree = 3
; size = medium
; solution = [-2129, 1040, 780]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1727047058 (* x x x) (* -3063580 x) (* 309 (* x x))) 2258))
(check-sat)
