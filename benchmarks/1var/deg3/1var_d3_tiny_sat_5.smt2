; expected = sat
; degree = 3
; size = tiny
; solution = [-3, 38, 33]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3762 (* x x x) (* -68 (* x x)) (* 1084 x)) (* 43 x)))
(check-sat)
