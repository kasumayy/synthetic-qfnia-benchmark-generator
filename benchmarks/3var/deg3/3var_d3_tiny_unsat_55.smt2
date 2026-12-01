; expected = unsat
; degree = 3
; size = tiny
; factors = [7*z - 103, 7*z - 290, 7*x - 338]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10096060 (* -16562 (* z z)) (* 37 y) (* 209090 x) (* 929838 z) (* -19257 x z) (* 343 x (* z z))) (* 37 y)))
(check-sat)
