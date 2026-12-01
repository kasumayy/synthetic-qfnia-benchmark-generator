; expected = unsat
; degree = 1
; size = medium
; factors = [31*x - 63441]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -63103 (* 2091 x) (* 4308 y) (* 5045 z)) (+ 338 (* 1905 x) (* 4122 y) (* 4952 z))))
(check-sat)
