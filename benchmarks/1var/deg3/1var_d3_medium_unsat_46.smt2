; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 9811, 7*x - 27708, 7*x - 14446]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3927046693848 (* -2546285 (* x x)) (* 343 (* x x x)) (* 5696898634 x)) 0))
(check-sat)
