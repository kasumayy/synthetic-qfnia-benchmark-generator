; expected = sat
; degree = 3
; size = small
; solution = (117, 397)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8669428090 (* 9 (* x x)) (* 113 (* y y y)) (* 181 (* x x x)) (* 304 x) (* 350 (* y y)) (* 414 y) (* 43 x (* y y)) (* 84 y (* x x)) (* 92 x y)) (* 384 y)))
(check-sat)
