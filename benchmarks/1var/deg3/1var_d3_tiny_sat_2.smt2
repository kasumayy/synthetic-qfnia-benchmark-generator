; expected = sat
; degree = 3
; size = tiny
; solution = [6, 36, -50]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10800 (* x x x) (* -1859 x) (* 8 (* x x))) (* 25 x)))
(check-sat)
