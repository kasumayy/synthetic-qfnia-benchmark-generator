; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 35826, 31*x - 139088, 31*x - 99275, 31*x - 93918]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 46459733597940802629 (* -80399169540851590 x) (* -10966275637 (* x x x)) (* 923521 (* x x x x)) (* 46222981914940 (* x x))) (+ 1029 (* 3014 x))))
(check-sat)
