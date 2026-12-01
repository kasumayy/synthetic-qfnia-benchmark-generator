; expected = sat
; degree = 4
; size = tiny
; solution = [18, -45, -35, 19]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 538650 (* x x x x) (* -30898 x) (* -1043 (* x x)) (* 43 (* x x x))) (* 17 x)))
(check-sat)
