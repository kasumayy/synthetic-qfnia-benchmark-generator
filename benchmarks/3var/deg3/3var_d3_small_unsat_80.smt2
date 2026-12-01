; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 648, 5*x - 2138, 5*z - 333]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -461346192 (* -8325 (* x x)) (* 4638690 x) (* 6927120 z) (* -69650 x z) (* 9 y z) (* 125 z (* x x))) (* 9 y z)))
(check-sat)
