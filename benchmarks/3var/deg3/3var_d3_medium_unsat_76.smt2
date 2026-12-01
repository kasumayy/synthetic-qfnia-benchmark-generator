; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 70141, 17*x - 44828, 17*z - 75937]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -238767247158972 (* -21945793 (* x x)) (* 53452772716 z) (* 148416816201 x) (* -33226041 x z) (* 4913 z (* x x))) 1904))
(check-sat)
