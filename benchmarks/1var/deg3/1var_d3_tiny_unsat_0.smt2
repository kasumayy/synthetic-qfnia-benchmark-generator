; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 7, 3*x - 148, 3*x - 82]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -84906 (* -2133 (* x x)) (* 27 (* x x x)) (* 41255 x)) (+ 46 (* 17 x))))
(check-sat)
