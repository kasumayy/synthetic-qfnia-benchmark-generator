; expected = sat
; degree = 3
; size = medium
; solution = (2191, 4772)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 8693088779157 (* -462 (* y y y)) (* -285 (* y y)) (* -249 (* x x x)) (* 951 (* x x)) (* 2285 x) (* 2486 y) (* 505 y (* x x)) (* 652 x (* y y)) (* 3189 x y)) (* -132 y)))
(check-sat)
