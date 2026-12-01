; expected = sat
; degree = 2
; size = tiny
; solution = [9, 45]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 405 (* x x) (* -50 x)) (* 4 x)))
(check-sat)
