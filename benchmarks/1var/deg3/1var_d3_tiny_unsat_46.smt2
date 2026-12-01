; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 321, 7*x - 312, 7*x - 344]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -34452288 (* -47873 (* x x)) (* 343 (* x x x)) (* 2225366 x)) (* 38 x)))
(check-sat)
