; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 24481, 5*y - 23896, 5*y - 3153, 5*z - 23027]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 42473269684238856 (* -76240850621815 y) (* -9222493087652 z) (* -8674741571880 x) (* 14093099675 (* y y)) (* -3060125 z (* y y)) (* -2878375 x (* y y)) (* 1883602200 x z) (* 15571433075 x y) (* 16554664225 y z) (* -3381125 x y z) (* 625 x z (* y y))) (* 3988 z)))
(check-sat)
