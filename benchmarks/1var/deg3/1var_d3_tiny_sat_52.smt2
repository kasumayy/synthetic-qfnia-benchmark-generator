; expected = sat
; degree = 3
; size = tiny
; solution = [-4, -22, -34]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2992 (* x x x) (* 60 (* x x)) (* 1011 x)) (* 39 x)))
(check-sat)
