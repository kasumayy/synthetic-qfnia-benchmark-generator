; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 158, 5*x - 126, 5*x - 208, 5*x - 106]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 438931584 (* -62563699 x) (* -74750 (* x x x)) (* 625 (* x x x x)) (* 3278300 (* x x))) (* 21 x)))
(check-sat)
