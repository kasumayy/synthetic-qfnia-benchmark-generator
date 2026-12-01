; expected = sat
; degree = 4
; size = medium
; solution = (3330, 3403, 143)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1067459223454741385 (* -123 (* y y y)) (* 341 (* x x x x)) (* 1053 (* x x x)) (* 1387 (* x x)) (* 1723 (* y y y y)) (* 1896 (* z z)) (* 1984 (* z z z)) (* 2793 x) (* 2993 y) (* 3968 z) (* 4388 (* y y)) (* 4968 (* z z z z)) (* -353 x (* y y y)) (* -250 x (* y y)) (* -30 z (* x x)) (* 450 z (* y y)) (* 538 z (* x x x)) (* 880 y (* z z)) (* 1133 x (* z z z)) (* 1943 y (* x x)) (* 1999 x z) (* 2248 (* x x) (* y y)) (* 3495 z (* y y y)) (* 3566 (* y y) (* z z)) (* 3932 y (* z z z)) (* 4083 y (* x x x)) (* 4265 y z) (* 4407 (* x x) (* z z)) (* 4724 x (* z z)) (* 4829 x y) (* -148 x z (* y y)) (* 2659 y z (* x x)) (* 4208 x y (* z z)) (* 4710 x y z)) (* 2990 y)))
(check-sat)
