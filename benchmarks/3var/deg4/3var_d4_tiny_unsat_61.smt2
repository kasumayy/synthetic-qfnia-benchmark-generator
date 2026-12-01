; expected = unsat
; degree = 4
; size = tiny
; factors = [3*z - 35, 3*x - 109, 3*y - 68, 3*x - 49]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 12711592 (* -1128071 x) (* -1089564 z) (* -560783 y) (* 21420 (* x x)) (* -1836 z (* x x)) (* -945 y (* x x)) (* 48069 y z) (* 49770 x y) (* 96696 x z) (* -4266 x y z) (* 81 y z (* x x))) (+ 12 (* 22 y) (* 49 x))))
(check-sat)
