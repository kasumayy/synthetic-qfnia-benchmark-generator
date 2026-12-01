; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 2421]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2072 (* 51 z) (* 418 x) (* 424 y)) (+ 349 (* 390 y) (* 401 x))))
(check-sat)
