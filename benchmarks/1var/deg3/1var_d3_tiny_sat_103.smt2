; expected = sat
; degree = 3
; size = tiny
; solution = [39, -32, 50]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 62398 (* x x x) (* -873 x) (* -57 (* x x))) (+ -2 (* 25 x))))
(check-sat)
