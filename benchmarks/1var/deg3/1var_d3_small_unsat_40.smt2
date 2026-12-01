; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 608, 3*x - 1165, 3*x - 569]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -403033623 (* -21078 (* x x)) (* 27 (* x x x)) (* 5151471 x)) 457))
(check-sat)
