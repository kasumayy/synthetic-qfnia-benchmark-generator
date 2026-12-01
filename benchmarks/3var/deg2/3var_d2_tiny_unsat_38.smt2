; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 744, 17*x - 267]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 198648 (* -137496 z) (* -137457 y) (* -17143 x) (* 289 (* x x)) (* 18496 (* y y)) (* 18496 (* z z)) (* 4624 x y) (* 4624 x z) (* 36992 y z)) (+ (* 39 y) (* 44 x))))
(check-sat)
