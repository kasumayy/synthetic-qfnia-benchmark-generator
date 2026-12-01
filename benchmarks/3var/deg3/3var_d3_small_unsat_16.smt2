; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 993, 17*z - 2551, 17*y - 3871]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9805796502 (* 43063431 y) (* 65346351 z) (* 167873657 x) (* -1118719 x z) (* -737239 x y) (* -286977 y z) (* 4913 x y z)) 51))
(check-sat)
