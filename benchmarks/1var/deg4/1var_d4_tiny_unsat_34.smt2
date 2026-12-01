; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1086, 31*x - 1152, 31*x - 940, 31*x - 1293]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1520577930289 (* -170926365816 x) (* -133195561 (* x x x)) (* 923521 (* x x x x)) (* 7172852106 (* x x))) 49))
(check-sat)
