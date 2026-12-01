; expected = unsat
; degree = 3
; size = medium
; factors = [3*y - 12019, 3*y - 10723, 3*x - 14174]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1826741392238 (* -127566 (* y y)) (* 386639211 x) (* 967035324 y) (* -203293 x y) (* 27 x (* y y))) (* 1385 x y)))
(check-sat)
