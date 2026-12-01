; expected = sat
; degree = 4
; size = tiny
; solution = [8, 4, -15, -6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2902 (* x x x x) (* -383 x) (* -130 (* x x)) (* 9 (* x x x))) (+ 22 (* 25 x))))
(check-sat)
