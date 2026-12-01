; expected = sat
; degree = 3
; size = medium
; solution = (4170, 4579, 2217)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -620585562676073 (* -350 (* y y y)) (* 1528 (* y y)) (* 1577 (* z z)) (* 1616 (* x x x)) (* 3146 y) (* 3502 x) (* 4080 (* x x)) (* 4486 (* z z z)) (* 4735 z) (* -300 y (* x x)) (* -74 x (* z z)) (* -22 z (* x x)) (* 1372 y (* z z)) (* 1826 y z) (* 2417 x y) (* 2967 x (* y y)) (* 3290 x z) (* 4890 z (* y y)) (* -81 x y z)) (+ 418 (* 440 x) (* 2743 y))))
(check-sat)
