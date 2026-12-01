; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 64, 3*x - 97, 3*x - 58]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -360055 (* -1971 (* x x)) (* 27 (* x x x)) (* 46646 x)) (+ 9 (* 8 x))))
(check-sat)
