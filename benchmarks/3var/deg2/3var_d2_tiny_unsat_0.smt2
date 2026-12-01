; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 65, 3*x - 115]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 7504 (* -4320 z) (* -3745 x) (* -2700 y) (* 225 (* y y)) (* 441 (* x x)) (* 576 (* z z)) (* 630 x y) (* 720 y z) (* 1008 x z)) (+ 29 (* 35 x))))
(check-sat)
