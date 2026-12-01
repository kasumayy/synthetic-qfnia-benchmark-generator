; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 293, 7*x - 81]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 23747 (* -2575 x) (* 49 (* x x))) (+ 14 (* 43 x))))
(check-sat)
