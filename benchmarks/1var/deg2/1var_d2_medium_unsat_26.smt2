; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 21387, 5*x - 18301]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 391403282 (* -197149 x) (* 25 (* x x))) (+ -205 (* 1291 x))))
(check-sat)
