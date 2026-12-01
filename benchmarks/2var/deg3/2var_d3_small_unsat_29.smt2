; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 4536, 31*x - 6652, 31*x - 12591]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -379914185785 (* -4359096 (* x x)) (* 2596415292 y) (* 2705873688 x) (* -18492523 x y) (* 29791 y (* x x))) 167))
(check-sat)
