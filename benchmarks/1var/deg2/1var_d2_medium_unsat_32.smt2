; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 4180, 3*x - 14554]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 60837499 (* -51935 x) (* 9 (* x x))) (+ 1779 (* 4267 x))))
(check-sat)
