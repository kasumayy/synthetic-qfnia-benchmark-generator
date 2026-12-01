; expected = sat
; degree = 3
; size = medium
; solution = [672, -1275, -3226]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2764036800 (* x x x) (* 3829 (* x x)) (* 1088478 x)) 0))
(check-sat)
