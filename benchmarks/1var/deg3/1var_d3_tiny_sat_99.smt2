; expected = sat
; degree = 3
; size = tiny
; solution = [16, 28, -27]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12131 (* x x x) (* -717 x) (* -17 (* x x))) (+ 35 (* 23 x))))
(check-sat)
