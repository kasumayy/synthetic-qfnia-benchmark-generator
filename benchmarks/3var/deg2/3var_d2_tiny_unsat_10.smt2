; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 208, 5*x - 247]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 51376 (* -25025 x) (* -15925 z) (* -11375 y) (* 625 (* y y)) (* 1225 (* z z)) (* 3025 (* x x)) (* 1789 y z) (* 2750 x y) (* 3850 x z)) (* 39 y z)))
(check-sat)
