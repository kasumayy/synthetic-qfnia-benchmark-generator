; expected = sat
; degree = 3
; size = tiny
; solution = [-38, 37, -3]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4181 (* x x x) (* -1354 x) (* 4 (* x x))) (+ 37 (* 49 x))))
(check-sat)
