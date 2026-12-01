; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 76]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -76 (* 41 y) (* 46 x) (* 62 z)) (+ (* 25 x) (* 38 y) (* 38 z))))
(check-sat)
