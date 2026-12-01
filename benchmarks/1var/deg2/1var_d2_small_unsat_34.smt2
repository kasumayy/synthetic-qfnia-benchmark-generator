; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1721, 5*x - 2487]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4280090 (* -20782 x) (* 25 (* x x))) (+ -37 (* 258 x))))
(check-sat)
