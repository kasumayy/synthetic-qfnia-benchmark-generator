; expected = sat
; degree = 4
; size = medium
; solution = (757, -147, 1825)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 101523342627798 (* -261 (* y y)) (* -75 (* x x x)) (* 102 (* z z z z)) (* 706 (* y y y)) (* 770 (* z z)) (* 1587 x) (* 2117 (* y y y y)) (* 2143 (* x x x x)) (* 3127 (* x x)) (* 3285 (* z z z)) (* 3455 z) (* 5400 y) (* 223 z (* x x x)) (* 242 x (* z z z)) (* 373 y (* z z)) (* 748 x (* y y)) (* 855 y (* x x x)) (* 992 y (* x x)) (* 1079 (* x x) (* y y)) (* 1088 (* x x) (* z z)) (* 1360 y z) (* 1769 (* y y) (* z z)) (* 3008 z (* y y)) (* 3037 z (* x x)) (* 3213 y (* z z z)) (* 3237 x z) (* 3340 x (* z z)) (* 4168 z (* y y y)) (* 4334 x y) (* 4936 x (* y y y)) (* 614 x z (* y y)) (* 1806 x y z) (* 4668 y z (* x x)) (* 4898 x y (* z z))) (+ (* 679 z) (* 3371 y))))
(check-sat)
