; expected = unsat
; degree = 1
; size = tiny
; factors = [17*x - 45]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -45 (* 119 y) (* 279 x)) (* 41 x)))
(check-sat)
