; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 1486, 17*x - 5053]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7508758 (* -110827 x) (* 289 (* x x))) (* 336 x)))
(check-sat)
