; expected = unsat
; degree = 1
; size = tiny
; factors = [31*x - 786]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -786 (* 65 y) (* 283 x) (* 310 z)) (+ (* 3 y) (* 4 x))))
(check-sat)
