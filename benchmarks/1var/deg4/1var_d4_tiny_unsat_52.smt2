; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 590, 31*x - 1372, 31*x - 1259, 31*x - 404]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 411730669280 (* -72667381232 x) (* -107992375 (* x x x)) (* 923521 (* x x x x)) (* 4402266042 (* x x))) 0))
(check-sat)
