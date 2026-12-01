; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 402, 31*x - 1534, 31*x - 929, 31*x - 174]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 99681915528 (* -30787075260 x) (* -90534849 (* x x x)) (* 923521 (* x x x x)) (* 2800086842 (* x x))) 0))
(check-sat)
