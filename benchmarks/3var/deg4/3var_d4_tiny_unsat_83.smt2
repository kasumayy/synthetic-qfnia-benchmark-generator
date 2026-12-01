; expected = unsat
; degree = 4
; size = tiny
; factors = [17*z - 115, 17*x - 124, 17*y - 706, 17*y - 124]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1248377450 (* -201208598 y) (* -184542752 z) (* -171148519 x) (* 4121140 (* y y)) (* -609212 z (* y y)) (* -564995 x (* y y)) (* 25300216 x z) (* 27585050 x y) (* 29743880 y z) (* -4077790 x y z) (* 83521 x z (* y y))) (+ 10 x (* 2 y))))
(check-sat)
