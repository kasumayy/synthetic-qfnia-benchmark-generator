; expected = sat
; degree = 4
; size = tiny
; solution = [15, 6, 8, 30]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 21600 (* x x x x) (* -8430 x) (* -59 (* x x x)) (* 1128 (* x x))) (* 30 x)))
(check-sat)
