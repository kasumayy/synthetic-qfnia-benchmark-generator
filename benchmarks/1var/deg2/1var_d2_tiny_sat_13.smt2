; expected = sat
; degree = 2
; size = tiny
; solution = [31, 11]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 341 (* x x) (* -12 x)) (* 30 x)))
(check-sat)
