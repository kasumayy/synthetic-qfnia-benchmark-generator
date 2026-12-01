; expected = sat
; degree = 3
; size = medium
; solution = (333, 1918)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -33304042277475 (* 1591 x) (* 1832 (* y y)) (* 2348 y) (* 4092 (* y y y)) (* 4380 (* x x)) (* 4522 (* x x x)) (* 2623 y (* x x)) (* 3018 x (* y y)) (* 4008 x y)) (* -356 y)))
(check-sat)
