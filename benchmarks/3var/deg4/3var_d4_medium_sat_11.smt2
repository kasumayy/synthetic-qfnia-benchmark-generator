; expected = sat
; degree = 4
; size = medium
; solution = (4205, 3011, 1002)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1952231493293559841 (* -496 (* y y y y)) (* -274 (* z z z z)) (* -242 z) (* 569 (* y y y)) (* 1662 (* x x x x)) (* 2564 y) (* 3223 (* x x x)) (* 3292 (* x x)) (* 3947 (* y y)) (* 4066 (* z z)) (* 4290 (* z z z)) (* 4736 x) (* -301 z (* x x x)) (* -14 y z) (* 530 z (* x x)) (* 660 x (* y y y)) (* 737 (* x x) (* y y)) (* 1123 x (* z z z)) (* 1264 x z) (* 1431 (* y y) (* z z)) (* 1709 z (* y y y)) (* 1913 x (* y y)) (* 2101 y (* x x)) (* 2218 x y) (* 2382 y (* z z z)) (* 3084 y (* z z)) (* 3555 x (* z z)) (* 3626 (* x x) (* z z)) (* 4534 y (* x x x)) (* 4692 z (* y y)) (* 592 y z (* x x)) (* 892 x y z) (* 2036 x z (* y y)) (* 3234 x y (* z z))) (+ 614 (* 2663 x y))))
(check-sat)
