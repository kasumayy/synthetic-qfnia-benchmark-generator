; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 12084, 5*y - 16111, 5*y - 19762]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3847371372888 (* -302100 (* y y)) (* 1591929398 x) (* 2167450862 y) (* -896825 x y) (* 125 x (* y y))) (+ (* 1488 x) (* 4202 y))))
(check-sat)
