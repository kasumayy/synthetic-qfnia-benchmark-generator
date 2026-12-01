; expected = sat
; degree = 4
; size = medium
; solution = [-3703, 4549, 3641, 679]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -41644734926333 (* x x x x) (* -10717988 (* x x)) (* -5166 (* x x x)) (* 70678659868 x)) (* 3022 x)))
(check-sat)
