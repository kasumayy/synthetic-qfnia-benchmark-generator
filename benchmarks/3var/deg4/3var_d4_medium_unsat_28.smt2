; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 7082, 3*z - 1903, 3*y - 14387, 3*x - 10595]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2054309693199177 (* -3238533410190 z) (* -1298592285351 y) (* -581682779770 x) (* 181460565 (* y y)) (* -286065 z (* y y)) (* -51381 x (* y y)) (* 367699563 x y) (* 916998606 x z) (* 2047176495 y z) (* -579663 x y z) (* 81 x z (* y y))) (+ 1987 (* 2636 x) (* 4644 y))))
(check-sat)
