; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 3733]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3329 (* 508 x) (* 620 y)) (+ 404 (* 270 x) (* 450 y))))
(check-sat)
