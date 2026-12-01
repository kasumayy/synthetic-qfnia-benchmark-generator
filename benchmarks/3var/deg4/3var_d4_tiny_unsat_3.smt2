; expected = unsat
; degree = 4
; size = tiny
; factors = [3*z - 127, 3*y - 83, 3*y - 65, 3*x - 46]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 31517621 (* -2593816 y) (* -2055493 x) (* -744465 z) (* 52578 (* y y)) (* -3429 x (* y y)) (* -1242 z (* y y)) (* 48555 x z) (* 61272 y z) (* 169164 x y) (* -3996 x y z) (* 81 x z (* y y))) (+ 31 (* 2 x) (* 32 y) (* 45 z))))
(check-sat)
