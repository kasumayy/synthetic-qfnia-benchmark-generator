; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 57088, 31*x - 18819, 31*x - 68809]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -73924197205248 (* -139072076 (* x x)) (* 29791 (* x x x)) (* 195220138885 x)) 0))
(check-sat)
