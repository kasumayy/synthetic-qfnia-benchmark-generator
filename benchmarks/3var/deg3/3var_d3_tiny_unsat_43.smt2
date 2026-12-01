; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 29, 7*x - 253, 7*x - 74]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -542924 (* -1116416 (* x x)) (* -279104 (* y y)) (* -69776 (* z z)) (* 2744 (* z z z)) (* 21952 (* y y y)) (* 175616 (* x x x)) (* 394870 z) (* 789740 y) (* 1579480 x) (* -1116393 x y) (* -558208 x z) (* -279104 y z) (* 16464 y (* z z)) (* 32928 x (* z z)) (* 32928 z (* y y)) (* 131712 x (* y y)) (* 131712 z (* x x)) (* 263424 y (* x x)) (* 131712 x y z)) (+ 14 (* 23 x y))))
(check-sat)
