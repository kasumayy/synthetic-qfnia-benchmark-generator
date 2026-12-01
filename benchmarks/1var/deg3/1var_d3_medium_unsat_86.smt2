; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 14166, 5*x - 7016, 5*x - 17912]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1780249604331 (* -977350 (* x x)) (* 125 (* x x x)) (* 2394002966 x)) (+ 1941 (* -234 x))))
(check-sat)
