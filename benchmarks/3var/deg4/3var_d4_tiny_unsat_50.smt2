; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 124, 7*z - 120, 7*y - 285, 7*z - 152]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 644601600 (* -67287360 z) (* -36388800 x) (* -15832289 y) (* 1731660 (* z z)) (* -97755 x (* z z)) (* -42532 y (* z z)) (* 893760 x y) (* 1652672 y z) (* 3798480 x z) (* -93296 x y z) (* 2401 x y (* z z))) (* 31 y)))
(check-sat)
