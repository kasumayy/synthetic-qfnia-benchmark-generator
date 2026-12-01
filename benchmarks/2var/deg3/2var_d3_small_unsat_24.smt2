; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 3418, 17*x - 2495, 17*x - 4455]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -37991839033 (* -242704512 (* x x)) (* -11985408 (* y y)) (* 39304 (* y y y)) (* 3581577 (* x x x)) (* 1185591050 y) (* 5335159747 x) (* -107868672 x y) (* 530604 x (* y y)) (* 2387718 y (* x x))) (+ 17 (* 22 x))))
(check-sat)
