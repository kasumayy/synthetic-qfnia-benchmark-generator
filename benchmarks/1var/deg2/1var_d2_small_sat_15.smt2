; expected = sat
; degree = 2
; size = small
; solution = [59, 129]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7611 (* x x) (* 103 x)) (* 291 x)))
(check-sat)
