; expected = sat
; degree = 4
; size = tiny
; solution = [6, 14, -6, -45]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22701 (* x x x x) (* -1116 x) (* -666 (* x x)) (* 31 (* x x x))) 21))
(check-sat)
