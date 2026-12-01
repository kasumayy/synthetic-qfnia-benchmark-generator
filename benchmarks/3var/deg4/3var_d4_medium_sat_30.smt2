; expected = sat
; degree = 4
; size = medium
; solution = (103, 4265, 1162)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -697476987757594785 (* -482 (* z z z z)) (* -367 (* y y)) (* 134 (* z z z)) (* 270 (* y y y)) (* 483 (* y y y y)) (* 650 y) (* 755 (* x x x x)) (* 1448 z) (* 2587 (* x x)) (* 3145 (* z z)) (* 3261 (* x x x)) (* 3876 x) (* -206 y (* x x)) (* 59 (* x x) (* y y)) (* 471 y z) (* 512 x y) (* 1773 z (* x x)) (* 2606 (* x x) (* z z)) (* 2641 y (* x x x)) (* 2961 z (* y y)) (* 3141 y (* z z z)) (* 3501 y (* z z)) (* 3619 x (* y y y)) (* 4093 z (* y y y)) (* 4543 x (* y y)) (* 4589 z (* x x x)) (* 4640 (* y y) (* z z)) (* 4861 x z) (* 4861 x (* z z)) (* 4975 x (* z z z)) (* 1024 x y z) (* 1434 x y (* z z)) (* 1472 y z (* x x)) (* 1719 x z (* y y))) 768))
(check-sat)
