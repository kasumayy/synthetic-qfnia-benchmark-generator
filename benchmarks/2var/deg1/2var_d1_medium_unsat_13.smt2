; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 9083]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9083 (* 30 y) (* 2731 x)) (* 2696 x)))
(check-sat)
