; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 2588, 3*x - 5816, 3*x - 5891, 3*x - 2585]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 229212469398880 (* -766671633104 x) (* -455760 (* x x x)) (* 81 (* x x x x)) (* 913611123 (* x x))) (* 1540 x)))
(check-sat)
