; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 14875, 3*x - 13915, 3*x - 2348, 3*z - 8627]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4192741389182500 (* -6260927705297 x) (* -1458006737972 z) (* -845594900439 y) (* 1154939625 (* x x)) (* -401625 z (* x x)) (* -232929 y (* x x)) (* 294051780 y z) (* 1262708109 x y) (* 2177209125 x z) (* -439101 x y z) (* 81 y z (* x x))) (+ (* 1581 y) (* 1828 x) (* 4528 z))))
(check-sat)
