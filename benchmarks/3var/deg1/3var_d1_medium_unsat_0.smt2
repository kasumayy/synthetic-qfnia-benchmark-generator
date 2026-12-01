; expected = unsat
; degree = 1
; size = medium
; factors = [31*x - 73068]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -73068 (* 31 z) (* 434 x) (* 2362 y)) (* 2083 y)))
(check-sat)
