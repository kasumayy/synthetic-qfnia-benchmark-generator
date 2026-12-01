; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 13921, 3*x - 1783]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 24821143 (* -610375 x) (* -44630 y) (* -42308 z) (* 9 (* y y)) (* 9 (* z z)) (* 1521 (* x x)) (* 18 y z) (* 234 x y) (* 234 x z)) (+ (* 2081 x) (* 2482 y) (* 4804 z))))
(check-sat)
