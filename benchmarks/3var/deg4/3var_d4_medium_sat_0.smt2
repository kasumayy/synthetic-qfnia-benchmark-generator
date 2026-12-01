; expected = sat
; degree = 4
; size = medium
; solution = (3543, 1686, 3537)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3094124328641534091 (* -205 (* x x x)) (* -71 (* y y y)) (* 562 (* x x)) (* 1214 y) (* 1516 (* z z)) (* 1713 (* y y)) (* 1815 (* y y y y)) (* 2146 (* z z z)) (* 2244 z) (* 2699 (* x x x x)) (* 2917 (* z z z z)) (* 5456 x) (* -445 y (* z z)) (* -110 z (* y y)) (* 86 y (* x x x)) (* 508 (* y y) (* z z)) (* 689 y z) (* 1846 z (* x x x)) (* 1922 z (* x x)) (* 2312 z (* y y y)) (* 2524 y (* x x)) (* 2526 (* x x) (* y y)) (* 3158 (* x x) (* z z)) (* 3283 x (* y y y)) (* 3734 x (* z z z)) (* 3907 x z) (* 3979 x (* z z)) (* 4221 x (* y y)) (* 4476 x y) (* 4981 y (* z z z)) (* -83 x y (* z z)) (* 1977 y z (* x x)) (* 2875 x z (* y y)) (* 3818 x y z)) (+ (* 832 y) (* 1132 z) (* 4794 x))))
(check-sat)
