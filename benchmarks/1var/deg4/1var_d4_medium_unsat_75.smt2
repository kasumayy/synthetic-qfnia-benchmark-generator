; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 4024, 5*x - 18203, 5*x - 23486, 5*x - 18328]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 31530080086812756 (* -63152358897120 x) (* -8005125 (* x x x)) (* 625 (* x x x x)) (* 35827501450 (* x x))) 980))
(check-sat)
