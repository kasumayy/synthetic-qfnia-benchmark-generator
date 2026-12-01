; expected = sat
; degree = 3
; size = small
; solution = [416, -62, -121]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3120832 (* x x x) (* -68477 x) (* -233 (* x x))) (* 149 x)))
(check-sat)
