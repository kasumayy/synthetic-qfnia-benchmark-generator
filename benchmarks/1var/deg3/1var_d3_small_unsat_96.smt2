; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1408, 5*x - 2231, 5*x - 387]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1215662657 (* -100650 (* x x)) (* 125 (* x x x)) (* 22747918 x)) (+ 319 (* 213 x))))
(check-sat)
