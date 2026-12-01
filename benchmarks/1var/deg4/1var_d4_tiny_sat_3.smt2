; expected = sat
; degree = 4
; size = tiny
; solution = [-40, 33, -2, 9]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 23762 (* x x x x) (* -1387 (* x x)) (* 9114 x)) 2))
(check-sat)
