; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 3826]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3677 (* 15 y) (* 40 x) (* 3587 x y)) (+ 149 (* 3587 x y))))
(check-sat)
