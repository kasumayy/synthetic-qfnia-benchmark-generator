; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 7, 3*x - 26, 3*x - 62, 3*x - 149]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1681335 (* -1029768 x) (* -6588 (* x x x)) (* 81 (* x x x x)) (* 147447 (* x x))) 19))
(check-sat)
