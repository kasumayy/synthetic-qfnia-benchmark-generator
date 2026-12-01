; expected = sat
; degree = 4
; size = small
; solution = (80, 357)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2128042551527 (* -26 (* x x x x)) (* 40 (* y y y y)) (* 57 (* x x x)) (* 82 y) (* 96 (* y y y)) (* 141 x) (* 365 (* y y)) (* 455 (* x x)) (* 161 x (* y y)) (* 191 y (* x x)) (* 263 (* x x) (* y y)) (* 323 x (* y y y)) (* 379 x y) (* 452 y (* x x x))) (* 2 x)))
(check-sat)
