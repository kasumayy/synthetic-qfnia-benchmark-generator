; expected = sat
; degree = 3
; size = small
; solution = [-320, 315, 426]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 42941253 (* x x x) (* -102820 x) (* -421 (* x x))) (+ 453 (* 110 x))))
(check-sat)
