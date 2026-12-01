; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1234, 7*y - 690, 7*x - 1732]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1474728580 (* -33810 (* x x)) (* 14325733 x) (* 14961040 y) (* -145334 x y) (* 343 y (* x x))) (+ 140 (* -47 x) (* 24 y))))
(check-sat)
