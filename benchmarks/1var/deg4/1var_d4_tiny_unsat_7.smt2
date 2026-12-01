; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 177, 17*x - 344, 17*x - 457, 17*x - 503]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13996385448 (* -3029659570 x) (* -7276153 (* x x x)) (* 83521 (* x x x x)) (* 228575591 (* x x))) (* 37 x)))
(check-sat)
