; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 83]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -41 (* 31 x) (* 101 y)) (+ 42 (* 24 x) (* 31 y))))
(check-sat)
