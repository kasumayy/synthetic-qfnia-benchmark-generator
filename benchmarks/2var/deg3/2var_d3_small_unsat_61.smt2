; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 8167, 17*x - 4520, 17*x - 2316]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -85494769440 (* -351205227 (* x x)) (* -4335867 (* y y)) (* 4913 (* y y y)) (* 3581577 (* x x x)) (* 1127064872 y) (* 10143583596 x) (* -78045606 x y) (* 132651 x (* y y)) (* 1193859 y (* x x))) (* 28 y)))
(check-sat)
