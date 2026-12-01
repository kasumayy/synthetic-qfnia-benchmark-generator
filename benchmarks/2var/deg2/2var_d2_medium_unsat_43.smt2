; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 4377, 5*x - 12409]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 54316182 (* -503580 y) (* -251790 x) (* 225 (* x x)) (* 900 (* y y)) (* 5159 x y)) (+ 1989 (* 4259 x y))))
(check-sat)
