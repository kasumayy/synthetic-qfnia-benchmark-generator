; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 3614, 5*x - 12137]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 43863118 (* -866305 x) (* -551285 z) (* -472530 y) (* 900 (* y y)) (* 1225 (* z z)) (* 3025 (* x x)) (* 3300 x y) (* 3850 x z) (* 4304 y z)) (* 2204 y z)))
(check-sat)
