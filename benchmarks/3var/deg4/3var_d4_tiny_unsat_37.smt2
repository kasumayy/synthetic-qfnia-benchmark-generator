; expected = unsat
; degree = 4
; size = tiny
; factors = [3*z - 142, 3*y - 74, 3*y - 29, 3*x - 136]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 41443552 (* -5967408 y) (* -914196 x) (* -875568 z) (* 173808 (* y y)) (* -3834 x (* y y)) (* -3672 z (* y y)) (* 19314 x z) (* 126072 y z) (* 131634 x y) (* -2781 x y z) (* 81 x z (* y y))) 0))
(check-sat)
