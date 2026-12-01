; expected = sat
; degree = 4
; size = tiny
; solution = [34, 43, -24, -47]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1649136 (* x x x x) (* -2877 (* x x)) (* -6 (* x x x)) (* 16973 x)) (* 27 x)))
(check-sat)
