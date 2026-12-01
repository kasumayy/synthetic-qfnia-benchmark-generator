; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 3913, 5*x - 4784]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 18719792 (* -560500 x) (* -302218 y) (* 1225 (* y y)) (* 4225 (* x x)) (* 4550 x y)) (+ (* 2177 y) (* 4805 x))))
(check-sat)
