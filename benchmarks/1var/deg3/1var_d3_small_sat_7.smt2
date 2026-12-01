; expected = sat
; degree = 3
; size = small
; solution = [359, 239, 111]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9523554 (* x x x) (* -709 (* x x)) (* 152471 x)) (+ 357 (* 292 x))))
(check-sat)
