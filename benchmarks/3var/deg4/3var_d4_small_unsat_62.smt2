; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 517, 5*x - 314, 5*y - 544, 5*z - 1771]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 156400325312 (* -4003026720 x) (* -1437502990 y) (* -441559360 z) (* 24085600 (* x x)) (* -221375 y (* x x)) (* -68000 z (* x x)) (* 4058786 y z) (* 11301600 x z) (* 36792525 x y) (* -103875 x y z) (* 625 y z (* x x))) (* 336 y z)))
(check-sat)
