; expected = sat
; degree = 4
; size = medium
; solution = (800, 426, 4671)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2015670506682743582 (* 343 (* z z)) (* 392 (* z z z)) (* 579 (* x x x)) (* 1355 (* x x x x)) (* 2167 x) (* 2834 (* y y y)) (* 3005 (* x x)) (* 3087 z) (* 3194 (* z z z z)) (* 3505 (* y y)) (* 4946 (* y y y y)) (* 8602 y) (* 564 x (* y y y)) (* 736 x y) (* 814 (* y y) (* z z)) (* 1618 x (* y y)) (* 1892 x z) (* 2166 x (* z z z)) (* 2251 x (* z z)) (* 2361 z (* y y)) (* 2688 y z) (* 2737 y (* z z)) (* 2815 y (* x x x)) (* 2855 (* x x) (* y y)) (* 3735 z (* y y y)) (* 3887 y (* x x)) (* 3986 z (* x x x)) (* 4333 z (* x x)) (* 4827 y (* z z z)) (* 4834 (* x x) (* z z)) (* 197 y z (* x x)) (* 1969 x z (* y y)) (* 2245 x y z) (* 3233 x y (* z z))) (+ (* -202 x) (* 3998 y))))
(check-sat)
