; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 20, 3*x - 109]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2206 (* -349 x) (* 9 (* x x))) (+ 26 (* 38 x))))
(check-sat)
