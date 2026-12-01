; expected = unsat
; degree = 3
; size = small
; factors = [5*z - 2454, 5*y - 1881, 5*x - 1247]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5756119578 (* 11728035 z) (* 15300690 y) (* 23080321 x) (* -61350 x y) (* -47025 x z) (* -31175 y z) (* 125 x y z)) (* 451 x)))
(check-sat)
