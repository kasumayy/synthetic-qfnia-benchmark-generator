; expected = sat
; degree = 4
; size = small
; solution = [210, 343, 421, 126]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3820903758 (* x x x x) (* -68734887 x) (* -1100 (* x x x)) (* 427567 (* x x))) (+ 378 (* -39 x))))
(check-sat)
