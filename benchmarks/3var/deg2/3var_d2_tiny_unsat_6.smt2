; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 19, 7*x - 99]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1881 (* -7434 z) (* -2478 x) (* -1652 y) (* 196 (* y y)) (* 441 (* x x)) (* 3969 (* z z)) (* 588 x y) (* 1778 y z) (* 2646 x z)) (* 14 y z)))
(check-sat)
