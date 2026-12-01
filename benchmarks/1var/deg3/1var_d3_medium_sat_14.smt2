; expected = sat
; degree = 3
; size = medium
; solution = [1889, -4977, -539]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5067437067 (* x x x) (* -7737121 x) (* 3627 (* x x))) 0))
(check-sat)
