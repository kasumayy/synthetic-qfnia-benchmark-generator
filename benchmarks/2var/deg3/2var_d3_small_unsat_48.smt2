; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 6121, 17*x - 4821, 17*y - 4472]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -131965772952 (* -1292408 (* x x)) (* 501658977 y) (* 831854608 x) (* -3162238 x y) (* 4913 y (* x x))) (* 180 y)))
(check-sat)
