; expected = unsat
; degree = 2
; size = medium
; factors = [7*y - 19968, 7*x - 31118]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 621364224 (* -217826 y) (* -139776 x) (* 49 x y)) 0))
(check-sat)
