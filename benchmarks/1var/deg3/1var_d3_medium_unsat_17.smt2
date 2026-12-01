; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 24545, 7*x - 34490, 7*x - 30390]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -25726868749500 (* -4381825 (* x x)) (* 343 (* x x x)) (* 18484416809 x)) (* 1909 x)))
(check-sat)
