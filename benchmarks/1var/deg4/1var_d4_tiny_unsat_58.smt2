; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 817, 17*x - 616, 17*x - 366, 17*x - 228]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 41997041856 (* -7114917340 x) (* -9958651 (* x x x)) (* 83521 (* x x x x)) (* 415559458 (* x x))) (* 44 x)))
(check-sat)
