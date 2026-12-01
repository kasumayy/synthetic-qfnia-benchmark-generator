; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 694, 5*x - 581, 5*x - 1452]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -585466350 (* -6817500 (* y y)) (* -3340575 (* x x)) (* 42875 (* x x x)) (* 125000 (* y y y)) (* 78908150 x) (* 112725770 y) (* -9544500 x y) (* 183750 y (* x x)) (* 262500 x (* y y))) (+ 378 (* 70 y) (* 160 x))))
(check-sat)
