; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 575, 17*y - 165, 17*z - 832]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -78936000 (* 1612875 z) (* 2333760 x) (* 8132800 y) (* -240448 x y) (* -166175 y z) (* -47685 x z) (* 4913 x y z)) 0))
(check-sat)
