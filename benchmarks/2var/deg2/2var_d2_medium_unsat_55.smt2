; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 54988, 17*x - 60362]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3319190583 (* -15687600 y) (* -15683408 x) (* 18496 (* x x)) (* 18496 (* y y)) (* 36992 x y)) (+ 4927 (* 4192 x))))
(check-sat)
