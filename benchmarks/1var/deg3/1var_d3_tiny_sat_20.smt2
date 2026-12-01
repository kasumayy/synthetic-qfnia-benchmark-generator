; expected = sat
; degree = 3
; size = tiny
; solution = [-36, 9, 24]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7817 (* x x x) (* -942 x) (* 3 (* x x))) (+ 41 (* 30 x))))
(check-sat)
