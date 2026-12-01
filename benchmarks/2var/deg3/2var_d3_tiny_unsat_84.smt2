; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 140, 3*y - 64, 3*x - 52]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -465893 (* -576 (* x x)) (* 21840 y) (* 36864 x) (* -1719 x y) (* 27 y (* x x))) (+ 27 (* 9 x y))))
(check-sat)
