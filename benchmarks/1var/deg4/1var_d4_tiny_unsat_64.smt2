; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 72, 5*x - 84, 5*x - 72, 5*x - 222]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 96671267 (* -21358063 x) (* -56250 (* x x x)) (* 625 (* x x x x)) (* 1697400 (* x x))) (+ 35 (* 17 x))))
(check-sat)
