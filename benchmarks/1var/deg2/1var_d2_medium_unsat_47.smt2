; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 9944, 3*x - 14234]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 141542896 (* -71230 x) (* 9 (* x x))) (* 1304 x)))
(check-sat)
