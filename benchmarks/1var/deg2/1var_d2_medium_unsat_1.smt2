; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 3238, 3*x - 10540]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 34128305 (* -41334 x) (* 9 (* x x))) -215))
(check-sat)
