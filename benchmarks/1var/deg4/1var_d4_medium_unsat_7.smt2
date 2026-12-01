; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 24096, 5*x - 14044, 5*x - 12553, 5*x - 23502]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 99836219237439744 (* -117266251041448 x) (* -9274375 (* x x x)) (* 625 (* x x x x)) (* 50214063250 (* x x))) (* 4352 x)))
(check-sat)
