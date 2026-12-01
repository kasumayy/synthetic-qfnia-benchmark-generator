; expected = sat
; degree = 2
; size = small
; solution = [-480, -75]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 36479 (* x x) (* 961 x)) (+ 479 (* 406 x))))
(check-sat)
