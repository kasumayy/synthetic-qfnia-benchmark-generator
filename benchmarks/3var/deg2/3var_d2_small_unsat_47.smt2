; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1039, 5*x - 1977]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2054562 (* -105560 x) (* -75400 y) (* -75400 z) (* 625 (* y y)) (* 625 (* z z)) (* 1225 (* x x)) (* 1250 y z) (* 1750 x z) (* 2045 x y)) (+ 459 (* 295 x y))))
(check-sat)
