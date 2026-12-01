; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 11612, 31*x - 13552, 31*x - 14134]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2224208556352 (* -37765378 (* x x)) (* 29791 (* x x x)) (* 15904047837 x)) (+ 64 (* 37 x))))
(check-sat)
