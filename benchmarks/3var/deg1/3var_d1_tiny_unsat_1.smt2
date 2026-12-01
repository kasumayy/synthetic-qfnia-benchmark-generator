; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 229]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -221 (* 28 z) (* 42 y) (* 53 x)) (+ 8 (* 39 x))))
(check-sat)
