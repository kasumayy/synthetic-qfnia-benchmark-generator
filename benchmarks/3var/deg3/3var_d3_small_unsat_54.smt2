; expected = unsat
; degree = 3
; size = small
; factors = [5*y - 1252, 5*x - 487, 5*z - 574]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -349981621 (* 1398154 y) (* 3048620 z) (* 3593247 x) (* -31300 x z) (* -14350 x y) (* -12175 y z) (* 125 x y z)) (+ -45 (* 7 x) (* 464 y))))
(check-sat)
