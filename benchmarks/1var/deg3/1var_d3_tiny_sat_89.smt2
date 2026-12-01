; expected = sat
; degree = 3
; size = tiny
; solution = [44, 4, -40]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7040 (* x x x) (* -1744 x) (* -8 (* x x))) 0))
(check-sat)
