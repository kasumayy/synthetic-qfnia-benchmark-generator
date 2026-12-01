; expected = unsat
; degree = 3
; size = tiny
; factors = [17*z - 242, 17*y - 245, 17*x - 176]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10435040 (* 724064 y) (* 733085 z) (* 1007930 x) (* -70805 x z) (* -69938 x y) (* -50864 y z) (* 4913 x y z)) (* 45 z)))
(check-sat)
