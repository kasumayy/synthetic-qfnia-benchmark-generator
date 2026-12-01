; expected = unsat
; degree = 3
; size = small
; factors = [7*z - 2886, 7*x - 985, 7*y - 2906]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8260915260 (* 19898970 y) (* 20036870 z) (* 58707012 x) (* -141981 x z) (* -141414 x y) (* -48265 y z) (* 343 x y z)) (* 413 x z)))
(check-sat)
