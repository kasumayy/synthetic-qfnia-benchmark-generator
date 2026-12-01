; expected = unsat
; degree = 4
; size = tiny
; factors = [5*y - 196, 5*z - 53, 5*x - 147, 5*y - 33]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 50392188 (* -8920650 y) (* -4753936 z) (* -1714008 x) (* 194775 (* y y)) (* -18375 z (* y y)) (* -6625 x (* y y)) (* 161700 x z) (* 303425 x y) (* 841575 y z) (* -28625 x y z) (* 625 x z (* y y))) (+ (* 12 x) (* 44 z) (* 45 y))))
(check-sat)
