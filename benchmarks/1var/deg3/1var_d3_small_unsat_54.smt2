; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 803, 5*x - 1322, 5*x - 396]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -420380136 (* -63025 (* x x)) (* 125 (* x x x)) (* 9515330 x)) 0))
(check-sat)
