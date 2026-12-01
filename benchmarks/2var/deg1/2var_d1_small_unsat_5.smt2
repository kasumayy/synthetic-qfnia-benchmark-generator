; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 3477]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3477 (* 14 x) (* 21 y) (* 476 x y)) (* 476 x y)))
(check-sat)
