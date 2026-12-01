; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1916, 5*x - 2194]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4203704 (* -226086 x) (* -143850 z) (* -123311 y) (* 900 (* y y)) (* 1225 (* z z)) (* 3025 (* x x)) (* 2100 y z) (* 3300 x y) (* 3850 x z)) (+ (* -36 x) (* -11 y))))
(check-sat)
