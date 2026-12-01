; expected = sat
; degree = 3
; size = tiny
; solution = [-28, 36, 41]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 41328 (* x x x) (* -666 x) (* -49 (* x x))) (* 14 x)))
(check-sat)
