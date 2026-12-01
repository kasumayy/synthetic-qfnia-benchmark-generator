; expected = unsat
; degree = 4
; size = small
; factors = [5*y - 648, 5*x - 1113, 5*x - 2384, 5*x - 2064]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3548837505024 (* -31982687917 x) (* -27383005071 y) (* -81000 (* x x x)) (* 90088200 (* x x)) (* -695125 y (* x x)) (* 625 y (* x x x)) (* 246780000 x y)) (+ (* 83 x) (* 369 y))))
(check-sat)
