; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 730, 17*x - 363, 17*y - 129]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -34183666 (* -37281 (* x x)) (* 2396989 x) (* 4504847 y) (* -315877 x y) (* 4913 y (* x x))) (+ 44 (* 17 y) (* 40 x))))
(check-sat)
