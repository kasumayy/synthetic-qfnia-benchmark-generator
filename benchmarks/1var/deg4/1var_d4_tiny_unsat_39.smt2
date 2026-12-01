; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 120, 7*x - 262, 7*x - 240, 7*x - 234]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1765670400 (* -254489734 x) (* -293608 (* x x x)) (* 2401 (* x x x x)) (* 13164732 (* x x))) (* 26 x)))
(check-sat)
