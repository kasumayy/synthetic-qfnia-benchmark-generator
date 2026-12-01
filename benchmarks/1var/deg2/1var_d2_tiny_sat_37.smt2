; expected = sat
; degree = 2
; size = tiny
; solution = [26, -2]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -52 (* x x) (* 22 x)) (* 46 x)))
(check-sat)
