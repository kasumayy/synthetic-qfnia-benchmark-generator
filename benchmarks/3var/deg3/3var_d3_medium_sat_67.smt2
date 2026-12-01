; expected = sat
; degree = 3
; size = medium
; solution = (3453, 1140, 4576)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -648191210826568 (* -306 (* z z)) (* 1293 (* z z z)) (* 1422 (* x x)) (* 1440 (* y y)) (* 1726 (* x x x)) (* 2178 y) (* 4066 (* y y y)) (* 4976 x) (* 6829 z) (* -299 y (* z z)) (* 690 x z) (* 777 x (* y y)) (* 1500 x y) (* 2075 y (* x x)) (* 2224 z (* y y)) (* 2357 y z) (* 2466 x (* z z)) (* 2617 z (* x x)) (* 4902 x y z)) (+ (* 1704 y) (* 4992 z))))
(check-sat)
