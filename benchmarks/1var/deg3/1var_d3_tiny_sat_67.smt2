; expected = sat
; degree = 3
; size = tiny
; solution = [36, -44, -24]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -38014 (* x x x) (* -1389 x) (* 32 (* x x))) (+ 2 (* 3 x))))
(check-sat)
