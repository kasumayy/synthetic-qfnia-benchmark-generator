; expected = unsat
; degree = 1
; size = tiny
; factors = [17*x - 630]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -630 (* 17 y) (* 121 x)) (* 36 x)))
(check-sat)
