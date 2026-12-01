; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 66691, 31*x - 83096, 31*x - 46256]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -256339434822052 (* -64090051 (* x x)) (* 119154345755 y) (* 267425044696 x) (* -124307272 x y) (* 29791 y (* x x))) (+ -36 (* -101 y) (* 3504 x))))
(check-sat)
