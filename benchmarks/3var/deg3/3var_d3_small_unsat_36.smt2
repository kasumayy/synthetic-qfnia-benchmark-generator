; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 308, 3*z - 1495, 3*y - 565]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -260159900 (* 522060 z) (* 1381380 y) (* 2534025 x) (* -13455 x y) (* -5085 x z) (* -2772 y z) (* 27 x y z)) 0))
(check-sat)
