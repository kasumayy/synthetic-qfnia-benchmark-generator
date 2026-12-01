; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 260, 7*x - 158, 7*x - 55, 7*x - 177]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 399913818 (* -95198492 x) (* -222950 (* x x x)) (* 2401 (* x x x x)) (* 7241759 (* x x))) (+ 18 (* 38 x))))
(check-sat)
