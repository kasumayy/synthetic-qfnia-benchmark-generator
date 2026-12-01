; expected = sat
; degree = 4
; size = tiny
; solution = [-17, -22, -5, 8]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14911 (* x x x x) (* -2673 x) (* 36 (* x x x)) (* 217 (* x x))) (+ 49 (* 9 x))))
(check-sat)
