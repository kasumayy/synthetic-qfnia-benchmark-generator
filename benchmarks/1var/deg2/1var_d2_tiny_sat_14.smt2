; expected = sat
; degree = 2
; size = tiny
; solution = [-35, 20]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -700 (* x x) (* 14 x)) (* -1 x)))
(check-sat)
