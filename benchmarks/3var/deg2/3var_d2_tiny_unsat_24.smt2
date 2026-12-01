; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 133, 3*x - 118]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 15694 (* -7530 x) (* -3765 z) (* -1471 y) (* 36 (* y y)) (* 225 (* z z)) (* 900 (* x x)) (* 180 y z) (* 360 x y) (* 900 x z)) (* 35 y)))
(check-sat)
