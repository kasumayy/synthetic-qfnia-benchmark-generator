; expected = sat
; degree = 3
; size = medium
; solution = (3673, 1401)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -298531569073386 (* 296 y) (* 2283 (* y y)) (* 3733 (* y y y)) (* 3931 (* x x)) (* 4126 (* x x x)) (* 4517 x) (* 996 x y) (* 2572 y (* x x)) (* 4874 x (* y y))) (* 1222 x)))
(check-sat)
