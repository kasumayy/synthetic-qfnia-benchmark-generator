; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1502, 5*x - 2339, 5*x - 723, 5*x - 1234]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3134394174396 (* -51510801730 x) (* -724750 (* x x x)) (* 625 (* x x x x)) (* 298054925 (* x x))) (* 310 x)))
(check-sat)
