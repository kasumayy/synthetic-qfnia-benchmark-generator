; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 1145, 3*x - 817]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 935465 (* -47088 y) (* -17658 z) (* -11772 x) (* 36 (* x x)) (* 81 (* z z)) (* 576 (* y y)) (* 288 x y) (* 432 y z) (* 591 x z)) (* 483 x z)))
(check-sat)
