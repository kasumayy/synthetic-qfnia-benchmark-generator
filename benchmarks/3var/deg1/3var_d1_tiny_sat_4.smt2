; expected = sat
; degree = 1
; size = tiny
; solution = (36, 44, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2520 (* 21 x) (* 39 y) (* 48 z)) 0))
(check-sat)
