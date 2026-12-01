; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 10951, 5*x - 10952, 5*x - 22886]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2744840465588 (* -1119725 (* x x)) (* 125 (* x x x)) (* 3106040701 x)) (+ 284 (* 3651 x))))
(check-sat)
