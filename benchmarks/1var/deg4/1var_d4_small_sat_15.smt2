; expected = sat
; degree = 4
; size = small
; solution = [-82, -244, 240, 379]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1819928014 (* x x x x) (* -90826 (* x x)) (* -293 (* x x x)) (* 17268008 x)) 334))
(check-sat)
