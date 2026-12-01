; expected = sat
; degree = 3
; size = tiny
; solution = [-49, -15, 12]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8820 (* x x x) (* -14 x) (* 52 (* x x))) (* 19 x)))
(check-sat)
