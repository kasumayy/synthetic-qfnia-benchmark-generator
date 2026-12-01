; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 71324, 17*x - 34945, 17*x - 58618, 17*x - 50665]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7402182352183064600 (* -9995746827207372 x) (* -1059006976 (* x x x)) (* 83521 (* x x x x)) (* 4934875357053 (* x x))) (* 1418 x)))
(check-sat)
