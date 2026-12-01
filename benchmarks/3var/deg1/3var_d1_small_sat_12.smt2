; expected = sat
; degree = 1
; size = small
; solution = (119, 1, 417)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -240191 (* 177 y) (* 412 x) (* 710 z)) (* 252 z)))
(check-sat)
