; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1106, 5*x - 502, 5*z - 1314]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -729548181 (* -32850 (* x x)) (* 2776060 z) (* 10564560 x) (* -40200 x z) (* 125 z (* x x)) (* 226 x y)) (+ 387 (* 226 x y))))
(check-sat)
