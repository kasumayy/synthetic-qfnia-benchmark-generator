; expected = sat
; degree = 3
; size = small
; solution = [-352, -52, 74]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1354145 (* x x x) (* -11425 x) (* 330 (* x x))) (+ 351 (* 167 x))))
(check-sat)
