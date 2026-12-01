; expected = unsat
; degree = 1
; size = tiny
; factors = [17*x - 274]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -258 (* 51 z) (* 136 x) (* 170 y)) 16))
(check-sat)
