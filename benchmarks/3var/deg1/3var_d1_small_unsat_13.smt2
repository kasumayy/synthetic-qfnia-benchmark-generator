; expected = unsat
; degree = 1
; size = small
; factors = [5*x - 1226]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1226 (* 10 z) (* 30 y) (* 55 x) (* 170 x y)) (* 170 x y)))
(check-sat)
