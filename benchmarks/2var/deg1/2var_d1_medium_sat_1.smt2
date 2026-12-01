; expected = sat
; degree = 1
; size = medium
; solution = (-40, 2474)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9907926 (* 2957 x) (* 7674 y)) (+ (* 3317 x) (* 3675 y))))
(check-sat)
