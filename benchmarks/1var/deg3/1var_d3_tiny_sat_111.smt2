; expected = sat
; degree = 3
; size = tiny
; solution = [-19, 37, -10]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7030 (* x x x) (* -848 x) (* -8 (* x x))) (* 35 x)))
(check-sat)
