; expected = sat
; degree = 3
; size = medium
; solution = (4425, 1542)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -259075728861258 (* -405 (* x x)) (* 242 x) (* 797 y) (* 2190 (* y y)) (* 2428 (* x x x)) (* 3750 (* y y y)) (* 318 x (* y y)) (* 1046 y (* x x)) (* 4201 x y)) 4551))
(check-sat)
