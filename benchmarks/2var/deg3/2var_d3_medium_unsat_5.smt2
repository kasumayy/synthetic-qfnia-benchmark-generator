; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 17789, 31*x - 95902, 31*y - 147685]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -251950710130430 (* -141925285 (* x x)) (* 52886021018 y) (* 520504118239 x) (* -109257051 x y) (* 29791 y (* x x))) (* 2854 x)))
(check-sat)
