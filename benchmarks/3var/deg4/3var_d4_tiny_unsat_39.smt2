; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1046, 31*z - 1346, 31*y - 1540, 31*x - 734]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1591451929760 (* -114379311200 x) (* -36653053360 z) (* -32035720664 y) (* 1991999240 (* x x)) (* -45878140 z (* x x)) (* -40098686 y (* x x)) (* 737821204 y z) (* 2302440693 x y) (* 2634293200 x z) (* -53027980 x y z) (* 923521 y z (* x x))) (* 13 x y)))
(check-sat)
