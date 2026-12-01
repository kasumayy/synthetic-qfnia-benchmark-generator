; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 227, 3*x - 490, 3*x - 694, 3*x - 1051]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 81130494730 (* -2151215569 x) (* -66474 (* x x x)) (* 81 (* x x x x)) (* 18826101 (* x x))) (+ 110 (* -25 x))))
(check-sat)
