; expected = sat
; degree = 4
; size = medium
; solution = (4788, 695, 4799)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6585053289765019326 (* 146 z) (* 226 (* y y)) (* 737 (* x x x)) (* 1244 (* z z z z)) (* 1506 (* y y y)) (* 1738 x) (* 2104 y) (* 2467 (* x x)) (* 2685 (* z z z)) (* 3178 (* x x x x)) (* 3280 (* z z)) (* 3535 (* y y y y)) (* 722 (* x x) (* z z)) (* 920 z (* x x)) (* 1187 y (* z z z)) (* 1504 y (* x x)) (* 1526 y (* z z)) (* 1541 z (* x x x)) (* 2649 x (* y y)) (* 2851 (* x x) (* y y)) (* 2891 x (* z z)) (* 2955 y z) (* 3041 (* y y) (* z z)) (* 3235 x z) (* 3786 y (* x x x)) (* 3820 z (* y y)) (* 3925 x (* z z z)) (* 4140 x (* y y y)) (* 4173 z (* y y y)) (* 4683 x y) (* 1334 x y (* z z)) (* 4156 x y z) (* 4677 x z (* y y)) (* 4844 y z (* x x))) (* 1944 y)))
(check-sat)
