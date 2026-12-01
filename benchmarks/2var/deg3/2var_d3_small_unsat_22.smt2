; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 872, 3*x - 395, 3*y - 584]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -201152960 (* -5256 (* x x)) (* 1033320 y) (* 2219784 x) (* -11436 x y) (* 27 y (* x x))) (* -33 x y)))
(check-sat)
