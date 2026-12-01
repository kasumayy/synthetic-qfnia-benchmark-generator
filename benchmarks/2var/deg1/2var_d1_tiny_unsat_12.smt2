; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 242]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -242 (* 35 y) (* 78 x)) (+ (* 7 y) (* 22 x))))
(check-sat)
