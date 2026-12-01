; expected = unsat
; degree = 1
; size = tiny
; factors = [5*x - 153]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -153 (* 25 y) (* 30 x) (* 36 z)) (* 6 z)))
(check-sat)
