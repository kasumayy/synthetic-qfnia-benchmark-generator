; expected = sat
; degree = 3
; size = tiny
; solution = [9, 41, -9]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3344 (* x x x) (* -43 x) (* -41 (* x x))) (+ 23 (* 38 x))))
(check-sat)
