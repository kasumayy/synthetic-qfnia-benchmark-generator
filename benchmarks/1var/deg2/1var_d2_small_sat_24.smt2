; expected = sat
; degree = 2
; size = small
; solution = [90, -499]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -44533 (* x x) (* 822 x)) (+ 377 (* 413 x))))
(check-sat)
