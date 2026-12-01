; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 2584, 31*x - 14295, 31*x - 10156, 31*x - 5339]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2002900071599520 (* -46115187936364 x) (* -964453834 (* x x x)) (* 923521 (* x x x x)) (* 338945919509 (* x x))) (* 352 x)))
(check-sat)
