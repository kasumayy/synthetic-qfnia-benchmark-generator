; expected = sat
; degree = 3
; size = tiny
; solution = [47, 19, 41]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -36613 (* x x x) (* -107 (* x x)) (* 3629 x)) (* 30 x)))
(check-sat)
