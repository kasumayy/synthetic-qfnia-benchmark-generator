; expected = sat
; degree = 2
; size = tiny
; solution = [9, -18]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -128 (* x x) (* 31 x)) (+ 34 (* 22 x))))
(check-sat)
