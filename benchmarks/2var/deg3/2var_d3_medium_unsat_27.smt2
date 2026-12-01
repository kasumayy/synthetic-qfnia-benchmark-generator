; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 10391, 5*x - 4024, 5*y - 14707]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -614949437424 (* -367675 (* x x)) (* 209066920 y) (* 1060011082 x) (* -360375 x y) (* 125 y (* x x))) (+ 1064 (* 4057 x))))
(check-sat)
