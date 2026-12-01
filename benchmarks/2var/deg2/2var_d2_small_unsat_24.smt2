; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 1489, 3*x - 1226]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1825514 (* -89347 x) (* -65160 y) (* 576 (* y y)) (* 1089 (* x x)) (* 1584 x y)) (* 248 x)))
(check-sat)
