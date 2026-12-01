; expected = unsat
; degree = 3
; size = small
; factors = [17*z - 5059, 17*z - 7396, 17*y - 6128]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -229287478592 (* -1770992 (* z z)) (* 636078188 y) (* 1297512092 z) (* -3599495 y z) (* 4913 y (* z z))) (* 12 z)))
(check-sat)
