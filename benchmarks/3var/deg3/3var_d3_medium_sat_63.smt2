; expected = sat
; degree = 3
; size = medium
; solution = (2809, 1912, 1966)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -268959710088494 (* -343 z) (* 548 (* z z z)) (* 1024 (* x x x)) (* 1060 (* z z)) (* 1787 (* y y y)) (* 2747 (* y y)) (* 3437 y) (* 4216 x) (* 4498 (* x x)) (* 585 x z) (* 1496 y (* z z)) (* 1954 z (* y y)) (* 2237 y z) (* 2276 x y) (* 3276 x (* z z)) (* 3870 x (* y y)) (* 3943 z (* x x)) (* 4779 y (* x x)) (* -392 x y z)) (+ 4913 (* -311 y) (* 3225 x))))
(check-sat)
