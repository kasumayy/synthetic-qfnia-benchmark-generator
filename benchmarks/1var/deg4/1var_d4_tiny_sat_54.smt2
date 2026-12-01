; expected = sat
; degree = 4
; size = tiny
; solution = [-40, -8, -30, -15]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 144000 (* x x x x) (* 93 (* x x x)) (* 2930 (* x x)) (* 36015 x)) (* 15 x)))
(check-sat)
