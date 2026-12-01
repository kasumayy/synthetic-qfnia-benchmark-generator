; expected = sat
; degree = 3
; size = tiny
; solution = [39, -8, 3]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 936 (* x x x) (* -210 x) (* -34 (* x x))) (* 9 x)))
(check-sat)
