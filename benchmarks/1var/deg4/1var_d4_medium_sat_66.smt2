; expected = sat
; degree = 4
; size = medium
; solution = [864, -2419, -3116, 3454]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22494139963210 (* x x x x) (* -16029517112 x) (* -13378270 (* x x)) (* 1217 (* x x x))) 586))
(check-sat)
