; expected = sat
; degree = 4
; size = medium
; solution = [-2884, 2775, -3880, 3491]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 108402629751912 (* x x x x) (* -4589619620 x) (* -21505779 (* x x)) (* 498 (* x x x))) 3912))
(check-sat)
