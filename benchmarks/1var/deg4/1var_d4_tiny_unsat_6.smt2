; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 822, 17*x - 709, 17*x - 48, 17*x - 614]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 17176222656 (* -7325876436 x) (* -10774209 (* x x x)) (* 83521 (* x x x x)) (* 469853888 (* x x))) 0))
(check-sat)
