; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 3344, 3*x - 13091, 3*x - 2495]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -109221878480 (* -2725920 (* z z)) (* -170370 (* x x)) (* -170370 (* y y)) (* 27 (* x x x)) (* 27 (* y y y)) (* 1728 (* z z z)) (* 254344653 y) (* 254349514 x) (* 1017379548 z) (* -1362960 x z) (* -1362960 y z) (* -340740 x y) (* 81 x (* y y)) (* 81 y (* x x)) (* 324 z (* x x)) (* 324 z (* y y)) (* 1296 x (* z z)) (* 1296 y (* z z)) (* 648 x y z)) (+ (* -234 y) (* 4627 x))))
(check-sat)
