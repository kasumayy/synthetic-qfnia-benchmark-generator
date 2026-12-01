; expected = sat
; degree = 4
; size = tiny
; solution = [-30, -40, 8, -26]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -249600 (* x x x x) (* 88 (* x x x)) (* 2252 (* x x)) (* 7040 x)) 0))
(check-sat)
