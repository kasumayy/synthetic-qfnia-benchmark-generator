; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 52, 3*x - 14, 3*x - 122, 3*x - 50]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4440800 (* -1583448 x) (* -6426 (* x x x)) (* 81 (* x x x x)) (* 163620 (* x x))) 0))
(check-sat)
