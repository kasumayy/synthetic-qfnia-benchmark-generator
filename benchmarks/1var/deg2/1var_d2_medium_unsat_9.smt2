; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 11211, 7*x - 10373]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 116295372 (* -150316 x) (* 49 (* x x))) (+ 3669 (* 772 x))))
(check-sat)
