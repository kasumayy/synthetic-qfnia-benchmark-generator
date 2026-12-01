; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 2481]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2194 (* 243 x) (* 298 y)) (+ 287 (* 22 x) (* 247 y))))
(check-sat)
