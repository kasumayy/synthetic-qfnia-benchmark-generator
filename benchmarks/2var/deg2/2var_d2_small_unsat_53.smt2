; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1387, 5*x - 1634]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2266387 (* -120840 y) (* -60420 x) (* 400 (* x x)) (* 1600 (* y y)) (* 1940 x y)) (+ 29 (* 340 x y))))
(check-sat)
