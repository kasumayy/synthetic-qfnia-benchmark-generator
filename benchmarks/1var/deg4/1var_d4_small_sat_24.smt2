; expected = sat
; degree = 4
; size = small
; solution = [-89, 120, 227, 431]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1044899174 (* x x x x) (* -689 (* x x x)) (* 107555 (* x x)) (* 3994781 x)) (+ -14 (* 288 x))))
(check-sat)
