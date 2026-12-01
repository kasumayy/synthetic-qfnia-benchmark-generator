; expected = sat
; degree = 4
; size = small
; solution = [-422, 294, 60, -466]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3468941280 (* x x x x) (* -53950488 x) (* -100060 (* x x)) (* 534 (* x x x))) 0))
(check-sat)
