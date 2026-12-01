; expected = unsat
; degree = 2
; size = tiny
; factors = [17*y - 483, 17*x - 110]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 53130 (* -8174 x) (* -1870 y) (* 289 x y)) (* 37 x)))
(check-sat)
