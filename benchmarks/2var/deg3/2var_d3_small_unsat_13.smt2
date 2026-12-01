; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 7397, 17*x - 3554, 17*y - 3358]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -88278253804 (* -970462 (* x x)) (* 446911946 y) (* 625149076 x) (* -3164839 x y) (* 4913 y (* x x))) (* 290 x)))
(check-sat)
