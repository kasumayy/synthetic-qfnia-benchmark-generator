; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 670, 17*x - 260]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 174242 (* -15791 x) (* 289 (* x x))) (+ 42 (* 19 x))))
(check-sat)
