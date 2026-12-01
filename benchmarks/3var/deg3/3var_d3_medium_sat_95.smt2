; expected = sat
; degree = 3
; size = medium
; solution = (4223, 3417, 4712)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2464933673129627 (* -488 (* z z)) (* 854 (* y y)) (* 2404 (* x x)) (* 2963 y) (* 3269 (* z z z)) (* 3647 (* x x x)) (* 4321 x) (* 4437 (* y y y)) (* 4507 z) (* 223 y z) (* 1397 x y) (* 1800 x (* y y)) (* 2078 y (* x x)) (* 2768 z (* y y)) (* 4263 z (* x x)) (* 4384 x (* z z)) (* 4758 y (* z z)) (* 4837 x z) (* 2548 x y z)) (* 4914 x z)))
(check-sat)
