; expected = sat
; degree = 2
; size = medium
; solution = [907, -4883]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4428881 (* x x) (* 4312 x)) (* 336 x)))
(check-sat)
