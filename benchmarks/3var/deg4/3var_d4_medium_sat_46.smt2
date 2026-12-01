; expected = sat
; degree = 4
; size = medium
; solution = (4281, 1807, 2807)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2621001358004268694 (* 918 (* x x x)) (* 1397 (* y y)) (* 1614 (* z z z z)) (* 1890 (* z z z)) (* 2208 (* z z)) (* 2252 x) (* 2971 (* x x x x)) (* 3607 (* y y y y)) (* 3706 (* x x)) (* 4135 (* y y y)) (* 4558 z) (* 6351 y) (* -464 x z) (* -348 z (* x x x)) (* -265 y (* x x x)) (* -90 z (* x x)) (* 659 x (* y y)) (* 848 z (* y y)) (* 1085 (* x x) (* z z)) (* 1374 x y) (* 1530 y z) (* 2055 x (* z z)) (* 2367 (* x x) (* y y)) (* 2627 x (* y y y)) (* 2777 y (* x x)) (* 2882 y (* z z z)) (* 3632 y (* z z)) (* 3647 (* y y) (* z z)) (* 4030 x (* z z z)) (* 4759 z (* y y y)) (* 336 x z (* y y)) (* 2637 x y z) (* 3575 x y (* z z)) (* 3583 y z (* x x))) (+ 4748 (* 1309 x) (* 1458 z) (* 2414 y))))
(check-sat)
