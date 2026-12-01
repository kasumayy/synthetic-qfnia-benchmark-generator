; expected = sat
; degree = 2
; size = tiny
; solution = [3, -10]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10 (* x x) (* 36 x)) (+ 20 (* 29 x))))
(check-sat)
