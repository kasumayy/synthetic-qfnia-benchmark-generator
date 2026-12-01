; expected = sat
; degree = 3
; size = medium
; solution = (1449, 3378, 55)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -254354315587966 (* 1525 x) (* 1530 (* z z z)) (* 2756 (* y y)) (* 3173 (* z z)) (* 4102 (* y y y)) (* 4718 z) (* 4757 (* x x)) (* 4871 (* x x x)) (* 6334 y) (* -395 x (* z z)) (* 37 x z) (* 1109 z (* x x)) (* 1137 y (* x x)) (* 2468 z (* y y)) (* 2900 x y) (* 2921 y z) (* 3206 y (* z z)) (* 4298 x (* y y)) (* 1955 x y z)) (+ (* 807 z) (* 2558 y))))
(check-sat)
