; expected = sat
; degree = 3
; size = tiny
; solution = [16, 36, 39]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -22464 (* x x x) (* -91 (* x x)) (* 2603 x)) (* -1 x)))
(check-sat)
