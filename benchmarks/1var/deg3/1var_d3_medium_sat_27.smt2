; expected = sat
; degree = 3
; size = medium
; solution = [-2375, -1712, -2610]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10612260000 (* x x x) (* 6697 (* x x)) (* 14733563 x)) (* 493 x)))
(check-sat)
