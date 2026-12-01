; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 9959, 31*x - 15064, 31*x - 2698, 31*x - 2222]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 899377543135888 (* -27531778090770 x) (* -892031913 (* x x x)) (* 923521 (* x x x x)) (* 268244402812 (* x x))) (+ 432 (* 378 x))))
(check-sat)
