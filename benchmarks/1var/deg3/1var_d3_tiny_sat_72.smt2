; expected = sat
; degree = 3
; size = tiny
; solution = [-16, 13, -33]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6864 (* x x x) (* -109 x) (* 36 (* x x))) 0))
(check-sat)
