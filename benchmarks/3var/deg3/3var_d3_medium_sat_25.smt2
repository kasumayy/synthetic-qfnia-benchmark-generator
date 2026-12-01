; expected = sat
; degree = 3
; size = medium
; solution = (3236, 47, 1689)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -120387055985068 (* -59 (* z z)) (* 1005 (* x x x)) (* 2087 (* y y)) (* 2137 (* x x)) (* 2953 (* z z z)) (* 3132 z) (* 4526 (* y y y)) (* 6020 x) (* 7224 y) (* -49 z (* y y)) (* 483 x (* z z)) (* 2323 y (* x x)) (* 2519 x y) (* 2978 y (* z z)) (* 3404 x (* y y)) (* 3554 x z) (* 3668 z (* x x)) (* 3699 y z) (* 4515 x y z)) (+ -311 (* 1445 z) (* 2557 y) (* 2901 x))))
(check-sat)
