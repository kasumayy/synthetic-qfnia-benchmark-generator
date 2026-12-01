; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 14866, 31*x - 11466, 31*x - 13713, 31*x - 10191]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 23820745190445209 (* -240386315970634 x) (* -1496580676 (* x x x)) (* 923521 (* x x x x)) (* 902996795187 (* x x))) (+ 461 (* 146 x))))
(check-sat)
