; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 71, 3*x - 26, 3*z - 67, 3*y - 22]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2721009 (* -428888 x) (* -371046 y) (* -121836 z) (* 13266 (* x x)) (* -1809 y (* x x)) (* -594 z (* x x)) (* 16614 y z) (* 19206 x z) (* 58491 x y) (* -2619 x y z) (* 81 y z (* x x))) (+ 5 (* 46 x))))
(check-sat)
