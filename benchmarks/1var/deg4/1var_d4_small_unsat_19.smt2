; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 467, 3*x - 329, 3*x - 155, 3*x - 1495]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 35602924175 (* -1313892067 x) (* -66042 (* x x x)) (* 81 (* x x x x)) (* 15288912 (* x x))) (* 83 x)))
(check-sat)
