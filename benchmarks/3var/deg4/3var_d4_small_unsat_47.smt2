; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1904, 5*y - 264, 5*x - 2032, 5*z - 1552]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1585208131584 (* -30022881280 y) (* -8063447040 x) (* -5106984960 z) (* 10243200 (* x x)) (* -194000 y (* x x)) (* -33000 z (* x x)) (* 25977600 x z) (* 96723200 y z) (* 152716800 x y) (* -492000 x y z) (* 625 y z (* x x))) 0))
(check-sat)
