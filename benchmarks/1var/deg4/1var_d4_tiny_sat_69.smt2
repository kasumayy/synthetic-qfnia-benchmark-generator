; expected = sat
; degree = 4
; size = tiny
; solution = [41, -2, -9, 39]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 28782 (* x x x x) (* -69 (* x x x)) (* 737 (* x x)) (* 16152 x)) (* 3 x)))
(check-sat)
