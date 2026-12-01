; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 5060, 31*x - 15278, 31*x - 11366, 31*x - 14720]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12933988910233939 (* -167998994283024 x) (* -1383017384 (* x x x)) (* 923521 (* x x x x)) (* 744920368548 (* x x))) (+ 339 (* 416 x))))
(check-sat)
