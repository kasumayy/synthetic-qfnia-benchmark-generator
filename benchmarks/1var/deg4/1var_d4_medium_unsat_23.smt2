; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 32090, 17*x - 21506, 17*x - 81194, 17*x - 18899]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1058990638408681240 (* -2572426666579499 x) (* -755074057 (* x x x)) (* 83521 (* x x x x)) (* 2193278041086 (* x x))) (* 833 x)))
(check-sat)
