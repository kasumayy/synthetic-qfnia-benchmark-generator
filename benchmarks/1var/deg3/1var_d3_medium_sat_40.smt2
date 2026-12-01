; expected = sat
; degree = 3
; size = medium
; solution = [-3924, 672, 710]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1872218880 (* x x x) (* -4945848 x) (* 2542 (* x x))) 0))
(check-sat)
