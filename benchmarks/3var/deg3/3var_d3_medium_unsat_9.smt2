; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 13397, 3*z - 14645, 3*y - 3310]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -649418903225 (* 133033598 z) (* 145425038 x) (* 588597875 y) (* -131805 x y) (* -120573 y z) (* -29790 x z) (* 27 x y z)) (+ 1925 (* 188 x) (* 680 y) (* 1388 z))))
(check-sat)
