; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 55202, 17*x - 57027, 17*x - 78792]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -248037566939568 (* -55205069 (* x x)) (* 4913 (* x x x)) (* 203842782343 x)) (* 1369 x)))
(check-sat)
