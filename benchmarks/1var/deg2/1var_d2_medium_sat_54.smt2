; expected = sat
; degree = 2
; size = medium
; solution = [-2992, 1015]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3036880 (* x x) (* 1977 x)) 0))
(check-sat)
