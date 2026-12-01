; expected = sat
; degree = 4
; size = medium
; solution = (259, 1921, 2054)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -50238475377674729 (* -436 (* z z z z)) (* -233 (* y y y y)) (* 421 (* z z)) (* 608 z) (* 650 (* x x x x)) (* 1194 y) (* 1385 (* x x)) (* 2154 (* y y y)) (* 3769 x) (* 3790 (* z z z)) (* 4267 (* y y)) (* 4902 (* x x x)) (* -252 y (* x x x)) (* 79 z (* x x)) (* 424 (* y y) (* z z)) (* 876 x (* y y y)) (* 1033 y (* z z z)) (* 1166 z (* y y y)) (* 1450 x (* z z)) (* 1529 y z) (* 1885 x (* y y)) (* 2085 y (* z z)) (* 2843 (* x x) (* y y)) (* 3044 z (* x x x)) (* 3819 x (* z z z)) (* 3839 z (* y y)) (* 4366 (* x x) (* z z)) (* 4772 x z) (* 4780 y (* x x)) (* 5838 x y) (* 205 x z (* y y)) (* 246 y z (* x x)) (* 3623 x y (* z z)) (* 3779 x y z)) (* 1361 x y)))
(check-sat)
