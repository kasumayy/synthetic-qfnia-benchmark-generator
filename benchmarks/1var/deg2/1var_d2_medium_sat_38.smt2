; expected = sat
; degree = 2
; size = medium
; solution = [-3990, -3442]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13735140 (* x x) (* 10076 x)) (+ 1560 (* 2644 x))))
(check-sat)
