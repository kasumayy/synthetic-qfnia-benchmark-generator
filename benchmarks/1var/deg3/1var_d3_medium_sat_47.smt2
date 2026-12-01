; expected = sat
; degree = 3
; size = medium
; solution = [-2409, -574, -2628]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3633912751 (* x x x) (* 5611 (* x x)) (* 9222356 x)) (+ 3703 (* 266 x))))
(check-sat)
