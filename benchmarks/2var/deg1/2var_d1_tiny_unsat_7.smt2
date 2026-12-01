; expected = unsat
; degree = 1
; size = tiny
; factors = [17*x - 83]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -51 (* 84 x) (* 85 y)) (+ 32 (* 16 x))))
(check-sat)
