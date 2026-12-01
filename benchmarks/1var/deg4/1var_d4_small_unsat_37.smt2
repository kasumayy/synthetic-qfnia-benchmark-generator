; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 846, 5*x - 327, 5*x - 2092, 5*x - 1331]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 770296370346 (* -21065538810 x) (* -574500 (* x x x)) (* 625 (* x x x x)) (* 176906825 (* x x))) 162))
(check-sat)
