; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 45947, 17*y - 13363, 17*z - 59589]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -36587035868229 (* 10437825937 z) (* 13536892719 x) (* 46544908311 y) (* -17221221 x y) (* -13278683 y z) (* -3861907 x z) (* 4913 x y z)) 0))
(check-sat)
