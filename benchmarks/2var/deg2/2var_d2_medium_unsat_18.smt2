; expected = unsat
; degree = 2
; size = medium
; factors = [17*y - 19453, 17*x - 21929]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 426584837 (* -368974 y) (* -330701 x) (* 289 x y)) (* 3819 y)))
(check-sat)
