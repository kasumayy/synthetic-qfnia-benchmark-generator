; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 18792, 7*x - 9397, 7*x - 9202, 7*x - 11871]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19289979430359408 (* -47603696115927 x) (* -16896866 (* x x x)) (* 2401 (* x x x x)) (* 43112755987 (* x x))) (* 3003 x)))
(check-sat)
