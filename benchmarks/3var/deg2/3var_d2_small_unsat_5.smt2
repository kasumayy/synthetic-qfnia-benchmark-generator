; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 6675, 17*x - 4238]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 28288873 (* -1669651 y) (* -1113032 z) (* -927553 x) (* 7225 (* x x)) (* 10404 (* z z)) (* 23409 (* y y)) (* 17340 x z) (* 26010 x y) (* 31212 y z)) (+ 223 (* 38 y) (* 52 x) (* 94 z))))
(check-sat)
