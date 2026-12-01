; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 213, 31*x - 195, 31*x - 1237, 31*x - 95]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4880985560 (* -3201392892 x) (* -51836340 (* x x x)) (* 923521 (* x x x x)) (* 675108266 (* x x))) (+ 35 (* 48 x))))
(check-sat)
