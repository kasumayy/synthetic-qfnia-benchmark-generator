; expected = unsat
; degree = 3
; size = small
; factors = [3*z - 1448, 3*y - 1271, 3*x - 634]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1166818278 (* 2417442 z) (* 2754096 y) (* 5521224 x) (* -13032 x y) (* -11439 x z) (* -5706 y z) (* 27 x y z)) 394))
(check-sat)
