; expected = unsat
; degree = 1
; size = medium
; factors = [17*x - 25793]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -25793 (* 34 x) (* 3985 y)) (* 3849 y)))
(check-sat)
