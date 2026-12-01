; expected = sat
; degree = 2
; size = small
; solution = [-123, 494]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -60528 (* x x) (* -108 x)) (+ 234 (* 263 x))))
(check-sat)
