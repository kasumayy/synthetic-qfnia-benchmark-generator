; expected = sat
; degree = 3
; size = medium
; solution = (4539, 4986, 548)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1481744029675855 (* -286 (* x x x)) (* -209 y) (* -67 (* z z)) (* 2810 (* y y)) (* 3144 (* z z z)) (* 3447 (* x x)) (* 3500 z) (* 4442 (* y y y)) (* 8342 x) (* -125 y (* z z)) (* 481 x y) (* 2445 y z) (* 2688 z (* y y)) (* 3135 x (* y y)) (* 3245 x z) (* 4220 z (* x x)) (* 4416 y (* x x)) (* 4887 x (* z z)) (* 4764 x y z)) (+ 2702 (* 4874 x))))
(check-sat)
