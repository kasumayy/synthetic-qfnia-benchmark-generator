; expected = sat
; degree = 3
; size = small
; solution = [-491, -216, 398]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -42209979 (* x x x) (* -175330 x) (* 309 (* x x))) 309))
(check-sat)
