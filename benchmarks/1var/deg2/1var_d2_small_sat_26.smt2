; expected = sat
; degree = 2
; size = small
; solution = [434, 310]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 134540 (* x x) (* -576 x)) (* 168 x)))
(check-sat)
