; expected = unsat
; degree = 3
; size = small
; factors = [7*y - 2921, 7*x - 3495, 7*z - 782]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7983355890 (* 15989554 x) (* 19131630 y) (* 71462288 z) (* -171255 y z) (* -143129 x z) (* -38318 x y) (* 343 x y z)) (* 23 z)))
(check-sat)
