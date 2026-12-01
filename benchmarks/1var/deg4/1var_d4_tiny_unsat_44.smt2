; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 148, 3*x - 68, 3*x - 86, 3*x - 95]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 82222887 (* -10758912 x) (* -10719 (* x x x)) (* 81 (* x x x x)) (* 515970 (* x x))) 7))
(check-sat)
