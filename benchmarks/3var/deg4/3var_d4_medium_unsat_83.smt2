; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 12982, 5*y - 10382, 5*x - 22801, 5*z - 21027]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 64618048600574748 (* -39057558509310 x) (* -31120231458570 y) (* -15365494031620 z) (* 5457557850 (* x x)) (* -2628375 y (* x x)) (* -1297750 z (* x x)) (* 7400066062 y z) (* 9287477650 x z) (* 18810228525 x y) (* -4472875 x y z) (* 625 y z (* x x))) (* 1512 y z)))
(check-sat)
