; expected = unsat
; degree = 3
; size = medium
; factors = [3*z - 9284, 3*y - 14867, 3*x - 9577]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1321867608556 (* 266738831 y) (* 414075684 x) (* 427143777 z) (* -133803 x z) (* -86193 y z) (* -83556 x y) (* 27 x y z)) (* 227 y)))
(check-sat)
