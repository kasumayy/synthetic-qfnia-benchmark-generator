; expected = sat
; degree = 3
; size = tiny
; solution = [-10, 39, 5]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1950 (* x x x) (* -232 x) (* -34 (* x x))) (* 13 x)))
(check-sat)
