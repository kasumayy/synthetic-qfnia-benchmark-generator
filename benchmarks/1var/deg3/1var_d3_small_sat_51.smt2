; expected = sat
; degree = 3
; size = small
; solution = [-429, 185, 121]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9603165 (* x x x) (* -108447 x) (* 123 (* x x))) (* 442 x)))
(check-sat)
