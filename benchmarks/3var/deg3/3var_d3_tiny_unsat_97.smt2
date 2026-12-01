; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 233, 7*x - 118, 7*x - 162]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4454028 (* -2513700 (* x x)) (* -2513700 (* y y)) (* -2036097 (* z z)) (* 250047 (* z z z)) (* 343000 (* x x x)) (* 343000 (* y y y)) (* 5314428 z) (* 5904920 x) (* 5904920 y) (* -5027400 x y) (* -4524660 y z) (* -4524644 x z) (* 833490 x (* z z)) (* 833490 y (* z z)) (* 926100 z (* x x)) (* 926100 z (* y y)) (* 1029000 x (* y y)) (* 1029000 y (* x x)) (* 1852200 x y z)) (* 16 x z)))
(check-sat)
