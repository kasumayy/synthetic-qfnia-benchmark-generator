; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 6185]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6185 (* 68 y) (* 170 z) (* 196 x)) (* 9 x)))
(check-sat)
