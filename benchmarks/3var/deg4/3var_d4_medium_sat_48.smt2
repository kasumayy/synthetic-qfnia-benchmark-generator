; expected = sat
; degree = 4
; size = medium
; solution = (-460, 3300, -221)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -141399785461457127 (* 1055 z) (* 1107 (* z z z)) (* 1410 (* z z z z)) (* 1709 (* x x x)) (* 1839 y) (* 2040 (* y y y y)) (* 2608 (* y y)) (* 2617 (* z z)) (* 3041 (* x x)) (* 3323 (* x x x x)) (* 4986 (* y y y)) (* 5044 x) (* -392 y (* x x)) (* 333 (* x x) (* z z)) (* 496 (* y y) (* z z)) (* 528 y (* z z)) (* 876 y (* z z z)) (* 1461 y z) (* 1616 z (* y y)) (* 2391 (* x x) (* y y)) (* 2442 x (* z z z)) (* 2913 z (* x x x)) (* 3589 x (* y y)) (* 4033 x (* y y y)) (* 4065 x y) (* 4176 z (* x x)) (* 4318 x (* z z)) (* 4339 x z) (* 4585 y (* x x x)) (* 4800 z (* y y y)) (* -47 x z (* y y)) (* 711 y z (* x x)) (* 1730 x y z) (* 3128 x y (* z z))) (+ 4618 (* 3323 x))))
(check-sat)
