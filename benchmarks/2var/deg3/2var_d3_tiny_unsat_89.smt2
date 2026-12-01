; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 233, 31*y - 354, 31*x - 640]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -52788448 (* -340194 (* x x)) (* 4622739 y) (* 9580308 x) (* -838953 x y) (* 29791 y (* x x))) (+ 32 (* 6 x) (* 19 y))))
(check-sat)
