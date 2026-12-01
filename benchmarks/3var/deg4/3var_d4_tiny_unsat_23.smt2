; expected = unsat
; degree = 4
; size = tiny
; factors = [7*y - 92, 7*z - 66, 7*z - 39, 7*x - 163]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 38599704 (* -11022054 z) (* -2936909 y) (* -1657656 x) (* 734804 (* z z)) (* -55909 y (* z z)) (* -31556 x (* z z)) (* 126126 x y) (* 473340 x z) (* 838635 y z) (* -36015 x y z) (* 2401 x y (* z z))) (+ (* 6 z) (* 25 y))))
(check-sat)
