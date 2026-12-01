; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 4354, 3*x - 6893, 3*x - 12874]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -386376054773 (* -217089 (* x x)) (* 27 (* x x x)) (* 524419914 x)) (+ 3855 (* 1914 x))))
(check-sat)
