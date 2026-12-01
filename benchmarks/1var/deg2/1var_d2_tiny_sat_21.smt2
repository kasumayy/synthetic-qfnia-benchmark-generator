; expected = sat
; degree = 2
; size = tiny
; solution = [-49, -45]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2203 (* x x) (* 94 x)) -2))
(check-sat)
