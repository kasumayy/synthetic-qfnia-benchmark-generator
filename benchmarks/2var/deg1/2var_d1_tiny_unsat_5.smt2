; expected = unsat
; degree = 1
; size = tiny
; factors = [5*x - 148]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -148 (* 46 y) (* 73 x)) (+ (* 6 y) (* 38 x))))
(check-sat)
