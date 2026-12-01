; expected = sat
; degree = 4
; size = tiny
; solution = [-49, -25, -35, 36]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1543500 (* x x x x) (* -94459 x) (* -109 (* x x)) (* 73 (* x x x))) (* 6 x)))
(check-sat)
