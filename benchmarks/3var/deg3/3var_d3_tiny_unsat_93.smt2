; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 525, 31*z - 1092, 31*x - 456]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -261424800 (* 7421400 z) (* 15436512 y) (* 17772321 x) (* -1049412 x y) (* -504525 x z) (* -438216 y z) (* 29791 x y z)) (* 21 x)))
(check-sat)
