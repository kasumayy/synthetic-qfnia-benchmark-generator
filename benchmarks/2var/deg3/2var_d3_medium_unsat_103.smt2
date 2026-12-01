; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 23607, 17*x - 67355, 17*y - 19658]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31257192776130 (* -19465595 (* y y)) (* 7889128902 x) (* 49539939919 y) (* -12503585 x y) (* 4913 x (* y y))) (* 644 y)))
(check-sat)
