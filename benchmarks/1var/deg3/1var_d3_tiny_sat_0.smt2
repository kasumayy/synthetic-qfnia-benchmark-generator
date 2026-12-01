; expected = sat
; degree = 3
; size = tiny
; solution = [-30, 5, 37]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5550 (* x x x) (* -1068 x) (* -12 (* x x))) (* 7 x)))
(check-sat)
