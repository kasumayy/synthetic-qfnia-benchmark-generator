; expected = sat
; degree = 4
; size = small
; solution = [129, -157, 226, 177]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -810160506 (* x x x x) (* -375 (* x x x)) (* 8465 (* x x)) (* 9281970 x)) (* -45 x)))
(check-sat)
