; expected = sat
; degree = 3
; size = small
; solution = [-483, -235, -415]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 47104885 (* x x x) (* 1133 (* x x)) (* 411475 x)) 310))
(check-sat)
