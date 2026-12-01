; expected = sat
; degree = 3
; size = small
; solution = [-234, 238, 359]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19993867 (* x x x) (* -53828 x) (* -363 (* x x))) (+ 439 (* 428 x))))
(check-sat)
