; expected = sat
; degree = 4
; size = tiny
; solution = [14, 43, 28, -46]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -775376 (* x x x x) (* -1712 (* x x)) (* -39 (* x x x)) (* 84264 x)) (* 12 x)))
(check-sat)
