; expected = sat
; degree = 4
; size = medium
; solution = (3464, 3400, 2276)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1906662575350479523 (* -268 (* x x x x)) (* -51 (* x x x)) (* 668 (* y y y)) (* 847 (* y y y y)) (* 1438 (* z z)) (* 1469 y) (* 1631 (* z z z z)) (* 1922 x) (* 1934 (* z z z)) (* 2341 (* x x)) (* 2790 z) (* 3762 (* y y)) (* -276 x (* y y)) (* -67 y (* z z)) (* 140 x (* y y y)) (* 411 (* y y) (* z z)) (* 1058 z (* y y y)) (* 1158 y (* x x)) (* 1201 y (* z z z)) (* 1423 z (* y y)) (* 1878 x y) (* 2080 z (* x x x)) (* 2105 y z) (* 2594 x (* z z)) (* 3132 y (* x x x)) (* 3197 z (* x x)) (* 3469 (* x x) (* y y)) (* 3626 (* x x) (* z z)) (* 3849 x (* z z z)) (* 4202 x z) (* -457 y z (* x x)) (* -104 x z (* y y)) (* 2049 x y z) (* 2463 x y (* z z))) 3565))
(check-sat)
