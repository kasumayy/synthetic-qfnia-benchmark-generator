; expected = sat
; degree = 3
; size = medium
; solution = [-700, 1510, 650]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 687050435 (* x x x) (* -530500 x) (* -1460 (* x x))) 435))
(check-sat)
