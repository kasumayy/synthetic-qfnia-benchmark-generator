; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 712, 7*x - 2671, 7*x - 1583]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3010473174 (* -3893344 (* x x)) (* -973336 (* y y)) (* 2744 (* y y y)) (* 21952 (* x x x)) (* 101598574 y) (* 203197114 x) (* -3893344 x y) (* 16464 x (* y y)) (* 32928 y (* x x))) (+ 242 (* -34 x))))
(check-sat)
