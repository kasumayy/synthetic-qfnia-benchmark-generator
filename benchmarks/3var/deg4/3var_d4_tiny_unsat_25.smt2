; expected = unsat
; degree = 4
; size = tiny
; factors = [3*z - 116, 3*x - 56, 3*x - 49, 3*y - 148]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 47108992 (* -5407920 x) (* -1218336 z) (* -954912 y) (* 154512 (* x x)) (* -3996 z (* x x)) (* -3132 y (* x x)) (* 24696 y z) (* 109652 x y) (* 139860 x z) (* -2835 x y z) (* 81 y z (* x x))) (* 32 x y)))
(check-sat)
