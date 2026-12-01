; expected = sat
; degree = 3
; size = tiny
; solution = [22, 15, -12]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4008 (* x x x) (* -71 x) (* -25 (* x x))) (+ 48 (* 43 x))))
(check-sat)
