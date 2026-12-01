; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 123, 5*x - 53]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 6519 (* -7040 z) (* -4400 y) (* -3520 x) (* 400 (* x x)) (* 625 (* y y)) (* 1600 (* z z)) (* 1000 x y) (* 1608 x z) (* 2000 y z)) (* 8 x z)))
(check-sat)
