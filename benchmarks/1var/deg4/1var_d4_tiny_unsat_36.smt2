; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 30, 7*x - 201, 7*x - 177, 7*x - 220]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 234808200 (* -79723312 x) (* -215404 (* x x x)) (* 2401 (* x x x x)) (* 6697173 (* x x))) (* 38 x)))
(check-sat)
