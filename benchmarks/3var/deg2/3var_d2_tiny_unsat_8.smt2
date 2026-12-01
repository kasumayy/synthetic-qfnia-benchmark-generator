; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 96, 5*x - 109]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 10464 (* -8200 z) (* -7137 x) (* -5125 y) (* 625 (* y y)) (* 1225 (* x x)) (* 1600 (* z z)) (* 1750 x y) (* 2000 y z) (* 2800 x z)) (* 38 x)))
(check-sat)
