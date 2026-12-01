; expected = sat
; degree = 4
; size = medium
; solution = [-791, 4882, -509, -1622]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3188180423876 (* x x x x) (* -11606718949 x) (* -11753985 (* x x)) (* -1960 (* x x x))) (* 4191 x)))
(check-sat)
