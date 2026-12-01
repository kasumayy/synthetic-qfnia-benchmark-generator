; expected = unsat
; degree = 1
; size = medium
; factors = [31*x - 76528]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -73426 (* 62 x) (* 155 y)) 3102))
(check-sat)
