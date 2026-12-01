; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 138956, 31*z - 34539, 31*x - 135741, 31*y - 147636]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 96181241301526026384 (* -86326137998995536 z) (* -43422781545341028 x) (* -20195741420433205 y) (* 4900331011644 (* x x)) (* -4398224076 z (* x x)) (* -1028951349 y (* x x)) (* 9117737055363 x y) (* 18126407366556 y z) (* 38973514806612 x z) (* -8183498327 x y z) (* 923521 y z (* x x))) (* 1559 y)))
(check-sat)
