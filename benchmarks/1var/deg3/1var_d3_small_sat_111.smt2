; expected = sat
; degree = 3
; size = small
; solution = [401, -411, 492]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 81087115 (* x x x) (* -169454 x) (* -482 (* x x))) (+ 103 (* 277 x))))
(check-sat)
