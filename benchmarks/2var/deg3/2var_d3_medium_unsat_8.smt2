; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 4418, 7*x - 5945, 7*x - 7907]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -207677434070 (* -72513630 (* y y)) (* -22380750 (* x x)) (* 42875 (* x x x)) (* 250047 (* y y y)) (* 3787183785 x) (* 6816930813 y) (* -80570700 x y) (* 231525 y (* x x)) (* 416745 x (* y y))) 0))
(check-sat)
