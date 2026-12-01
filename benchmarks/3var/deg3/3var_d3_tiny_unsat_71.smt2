; expected = unsat
; degree = 3
; size = tiny
; factors = [3*z - 145, 3*y - 95, 3*x - 103]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1418825 (* 29355 z) (* 41325 x) (* 44805 y) (* -1296 x y) (* -927 y z) (* -855 x z) (* 27 x y z)) (* 9 x y)))
(check-sat)
