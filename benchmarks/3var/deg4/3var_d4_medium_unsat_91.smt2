; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 3810, 7*x - 24384, 7*y - 17057, 7*z - 30885]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 48941827329054707 (* -103969269011795 x) (* -20085172732800 y) (* -11092530072960 z) (* 25813466805 (* x x)) (* -10593555 y (* x x)) (* -5850551 z (* x x)) (* 4552248960 y z) (* 23564347842 x z) (* 42667812810 x y) (* -9670542 x y z) (* 2401 y z (* x x))) (+ 1907 (* 2515 x))))
(check-sat)
