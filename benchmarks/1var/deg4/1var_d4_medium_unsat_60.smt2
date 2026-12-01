; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 1861, 3*x - 12388, 3*x - 6292, 3*x - 2623]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 380482401735019 (* -1322073945912 x) (* -625428 (* x x x)) (* 81 (* x x x x)) (* 1499290371 (* x x))) 4731))
(check-sat)
