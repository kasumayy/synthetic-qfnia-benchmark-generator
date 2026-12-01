; expected = sat
; degree = 4
; size = medium
; solution = (177, 1728)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -36553150387654170 (* 1485 (* x x x x)) (* 2281 (* x x)) (* 2648 (* y y y)) (* 3542 (* y y)) (* 3563 x) (* 3997 (* y y y y)) (* 4779 (* x x x)) (* 4809 y) (* 263 y (* x x x)) (* 311 y (* x x)) (* 314 x (* y y)) (* 604 (* x x) (* y y)) (* 921 x (* y y y)) (* 4466 x y)) (+ (* -206 x) (* 2129 y))))
(check-sat)
