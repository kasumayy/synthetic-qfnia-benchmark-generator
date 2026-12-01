; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1242, 5*x - 2389, 5*x - 1147, 5*x - 466]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1585941195407 (* -33633851644 x) (* -655500 (* x x x)) (* 625 (* x x x x)) (* 233961075 (* x x))) (+ 131 (* 136 x))))
(check-sat)
