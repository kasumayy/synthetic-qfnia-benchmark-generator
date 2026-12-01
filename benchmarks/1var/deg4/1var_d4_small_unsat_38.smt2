; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 2401, 17*x - 5437, 17*x - 897, 17*x - 4160]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 48712146450240 (* -1619469814556 x) (* -63353135 (* x x x)) (* 83521 (* x x x x)) (* 16306109147 (* x x))) (* 17 x)))
(check-sat)
