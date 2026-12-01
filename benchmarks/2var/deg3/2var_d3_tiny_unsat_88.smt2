; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 71, 7*x - 100, 7*x - 55]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -390471 (* -542626 (* y y)) (* -44296 (* x x)) (* 2744 (* x x x)) (* 117649 (* y y y)) (* 231070 x) (* 808745 y) (* -310050 x y) (* 28812 y (* x x)) (* 100842 x (* y y))) (+ 29 (* 22 x y))))
(check-sat)
