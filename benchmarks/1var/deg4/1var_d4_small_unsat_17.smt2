; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 641, 3*x - 853, 3*x - 1285, 3*x - 191]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 134197231255 (* -3521150198 x) (* -80190 (* x x x)) (* 81 (* x x x x)) (* 26976168 (* x x))) (* 316 x)))
(check-sat)
