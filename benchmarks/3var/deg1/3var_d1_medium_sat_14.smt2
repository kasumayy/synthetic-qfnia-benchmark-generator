; expected = sat
; degree = 1
; size = medium
; solution = (2377, 3704, 4139)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -44087791 (* 2844 x) (* 4981 y) (* 6143 z)) (* 1582 z)))
(check-sat)
