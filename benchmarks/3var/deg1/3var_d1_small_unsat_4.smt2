; expected = unsat
; degree = 1
; size = small
; factors = [31*x - 1856]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1849 (* 186 y) (* 248 z) (* 284 x)) (+ 7 (* 222 x))))
(check-sat)
