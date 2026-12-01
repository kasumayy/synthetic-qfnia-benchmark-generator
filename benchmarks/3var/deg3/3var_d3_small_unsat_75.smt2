; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 752, 3*z - 1268, 3*y - 1082]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1031725952 (* 2440992 z) (* 2860608 y) (* 4115928 x) (* -11412 x y) (* -9738 x z) (* -6374 y z) (* 27 x y z)) (* 394 y z)))
(check-sat)
