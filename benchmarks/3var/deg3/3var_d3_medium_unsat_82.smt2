; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 68892, 17*z - 40782, 17*x - 42320]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -118900305982080 (* 29340202235 y) (* 47762410248 x) (* 49563660480 z) (* -19909788 x z) (* -12230480 y z) (* -11785998 x y) (* 4913 x y z)) (* 155 y)))
(check-sat)
