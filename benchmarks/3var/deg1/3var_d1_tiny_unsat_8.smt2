; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 56]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -56 (* 21 x) (* 21 y) (* 45 z)) (* 18 z)))
(check-sat)
