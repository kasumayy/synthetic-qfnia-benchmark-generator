; expected = sat
; degree = 4
; size = medium
; solution = [-3853, -3731, -2169, 4900]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -152784708554600 (* x x x x) (* -119863118333 x) (* -16964461 (* x x)) (* 4853 (* x x x))) 3700))
(check-sat)
