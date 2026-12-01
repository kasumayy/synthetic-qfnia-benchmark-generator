; expected = sat
; degree = 3
; size = tiny
; solution = [-20, -21, -44]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18480 (* x x x) (* 85 (* x x)) (* 2224 x)) 0))
(check-sat)
