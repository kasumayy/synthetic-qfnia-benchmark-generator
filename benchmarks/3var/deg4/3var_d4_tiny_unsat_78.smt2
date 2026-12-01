; expected = unsat
; degree = 4
; size = tiny
; factors = [7*y - 178, 7*x - 215, 7*z - 250, 7*y - 125]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1195937500 (* -114003749 y) (* -38937500 x) (* -33486250 z) (* 2633750 (* y y)) (* -85750 x (* y y)) (* -73745 z (* y y)) (* 1090250 x z) (* 3192105 y z) (* 3711750 x y) (* -103929 x y z) (* 2401 x z (* y y))) y))
(check-sat)
