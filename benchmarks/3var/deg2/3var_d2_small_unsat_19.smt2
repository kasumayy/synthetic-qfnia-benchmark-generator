; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1658, 5*x - 1493]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2475493 (* -157550 y) (* -47265 z) (* -31510 x) (* 100 (* x x)) (* 225 (* z z)) (* 2500 (* y y)) (* 300 x z) (* 1000 x y) (* 1500 y z)) 99))
(check-sat)
