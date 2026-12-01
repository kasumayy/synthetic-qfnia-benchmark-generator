; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 8175, 31*x - 4891, 31*x - 13945]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -557575834042 (* -25957571 (* x x)) (* 29791 (* x x x)) (* 6887868145 x)) 83))
(check-sat)
