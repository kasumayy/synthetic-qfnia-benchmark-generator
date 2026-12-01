; expected = sat
; degree = 3
; size = medium
; solution = (4808, 2490, 2102)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -872339633728444 (* -463 (* y y)) (* 1077 z) (* 1528 (* y y y)) (* 1810 y) (* 2229 (* x x x)) (* 2393 (* z z)) (* 2501 x) (* 2541 (* z z z)) (* 4656 (* x x)) (* 464 x z) (* 711 x y) (* 1322 z (* y y)) (* 2138 y (* x x)) (* 2833 x (* y y)) (* 2954 y z) (* 3079 z (* x x)) (* 4121 x (* z z)) (* 4914 y (* z z)) (* 2436 x y z)) (+ 4198 (* 663 x y))))
(check-sat)
