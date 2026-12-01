; expected = sat
; degree = 3
; size = tiny
; solution = [-25, -13, -19]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6175 (* x x x) (* 57 (* x x)) (* 1091 x)) (* 44 x)))
(check-sat)
