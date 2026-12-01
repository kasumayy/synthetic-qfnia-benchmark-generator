; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2970, 7*y - 1308, 7*x - 971]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3772101524 (* -64092 (* x x)) (* 20187090 y) (* 36083796 x) (* -193109 x y) (* 343 y (* x x))) 436))
(check-sat)
