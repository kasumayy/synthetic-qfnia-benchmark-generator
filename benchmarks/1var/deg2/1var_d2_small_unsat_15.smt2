; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 338, 3*x - 1268]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 428844 (* -4441 x) (* 9 (* x x))) (+ 260 (* 377 x))))
(check-sat)
