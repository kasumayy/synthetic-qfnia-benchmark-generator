; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 747, 17*x - 80]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 59790 (* -14059 x) (* 289 (* x x))) 30))
(check-sat)
