; expected = unsat
; degree = 1
; size = tiny
; factors = [17*x - 98]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -85 (* 123 y) (* 171 z) (* 223 x)) (+ 13 (* 18 z) (* 19 x) (* 38 y))))
(check-sat)
