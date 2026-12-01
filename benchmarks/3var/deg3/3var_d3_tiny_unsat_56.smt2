; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 303, 7*y - 327, 7*z - 40]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3963240 (* 84853 y) (* 91596 x) (* 693567 z) (* -16023 x z) (* -14847 y z) (* -1960 x y) (* 343 x y z)) (+ (* 13 y) (* 36 x))))
(check-sat)
