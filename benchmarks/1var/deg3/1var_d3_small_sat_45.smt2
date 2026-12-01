; expected = sat
; degree = 3
; size = small
; solution = [-166, -203, -410]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13816369 (* x x x) (* 779 (* x x)) (* 185115 x)) (+ 189 (* 127 x))))
(check-sat)
