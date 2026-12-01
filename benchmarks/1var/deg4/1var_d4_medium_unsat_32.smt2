; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 8074, 3*x - 12689, 3*x - 3919, 3*x - 12448]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4997939395140332 (* -8069134499022 x) (* -1002510 (* x x x)) (* 81 (* x x x x)) (* 4419564471 (* x x))) (+ 300 (* 1332 x))))
(check-sat)
