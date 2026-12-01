; expected = sat
; degree = 2
; size = tiny
; solution = [27, 6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 212 (* x x) (* 8 x)) (+ 50 (* 41 x))))
(check-sat)
