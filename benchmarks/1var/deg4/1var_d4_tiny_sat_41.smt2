; expected = sat
; degree = 4
; size = tiny
; solution = [-10, 28, -33, -38]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -351085 (* x x x x) (* -42452 x) (* -304 (* x x)) (* 53 (* x x x))) 35))
(check-sat)
