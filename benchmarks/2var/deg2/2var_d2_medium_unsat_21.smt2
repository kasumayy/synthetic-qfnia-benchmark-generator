; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 17698, 5*x - 13041]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 230803484 (* -2151622 x) (* -305295 y) (* 100 (* y y)) (* 4900 (* x x)) (* 1400 x y)) (+ 3866 (* 108 x) (* 2095 y))))
(check-sat)
