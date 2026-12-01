; expected = sat
; degree = 4
; size = medium
; solution = (4097, 1987, -192)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1211656206130198175 (* -386 x) (* 34 y) (* 132 (* x x x)) (* 1060 (* y y y y)) (* 1462 (* z z z z)) (* 1563 (* y y y)) (* 1625 (* z z)) (* 2225 (* x x)) (* 2756 z) (* 2764 (* x x x x)) (* 3961 (* y y)) (* 4367 (* z z z)) (* -390 z (* x x)) (* -154 y z) (* 177 y (* x x)) (* 265 y (* z z z)) (* 759 x (* y y)) (* 946 y (* x x x)) (* 1216 (* y y) (* z z)) (* 2111 x y) (* 2443 x (* z z)) (* 3385 x (* y y y)) (* 3602 (* x x) (* z z)) (* 3970 z (* y y y)) (* 4036 x z) (* 4142 (* x x) (* y y)) (* 4402 y (* z z)) (* 4480 z (* x x x)) (* 4724 z (* y y)) (* 4791 x (* z z z)) (* -447 x y z) (* 1079 x z (* y y)) (* 3978 x y (* z z)) (* 4872 y z (* x x))) (+ 4188 (* 2570 x y))))
(check-sat)
