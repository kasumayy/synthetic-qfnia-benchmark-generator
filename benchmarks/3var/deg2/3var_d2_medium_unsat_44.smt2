; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 9827, 3*x - 2410]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 23687823 (* -403821 x) (* -183555 z) (* -110133 y) (* 81 (* y y)) (* 225 (* z z)) (* 1089 (* x x)) (* 270 y z) (* 594 x y) (* 990 x z)) 4753))
(check-sat)
