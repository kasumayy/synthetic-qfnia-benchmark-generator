; expected = sat
; degree = 3
; size = small
; solution = [228, -499, -136]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15472920 (* x x x) (* -76740 x) (* 407 (* x x))) (+ 72 (* 176 x))))
(check-sat)
