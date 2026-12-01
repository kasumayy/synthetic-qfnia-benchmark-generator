; expected = sat
; degree = 3
; size = small
; solution = [497, -93, -499]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -23063985 (* x x x) (* -247427 x) (* 95 (* x x))) (+ 294 (* 390 x))))
(check-sat)
