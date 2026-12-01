; expected = unsat
; degree = 1
; size = medium
; factors = [17*x - 9812]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9812 (* 136 x) (* 969 z) (* 1000 y)) (+ (* 816 z) (* 983 y))))
(check-sat)
