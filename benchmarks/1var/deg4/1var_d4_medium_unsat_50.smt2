; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 9841, 5*x - 4383, 5*x - 21154, 5*x - 3298]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3009219405522667 (* -10235203409712 x) (* -4834500 (* x x x)) (* 625 (* x x x x)) (* 11517606075 (* x x))) (+ -209 (* 2108 x))))
(check-sat)
