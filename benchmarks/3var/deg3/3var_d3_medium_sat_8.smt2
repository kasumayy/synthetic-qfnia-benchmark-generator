; expected = sat
; degree = 3
; size = medium
; solution = (1723, -91, 4711)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -691263409421564 (* -422 y) (* 242 (* x x)) (* 1205 z) (* 1569 (* x x x)) (* 1986 (* y y y)) (* 2293 (* z z)) (* 3466 x) (* 4355 (* z z z)) (* 4539 (* y y)) (* 301 z (* y y)) (* 406 y (* z z)) (* 818 x y) (* 2726 x z) (* 3055 x (* y y)) (* 3232 y z) (* 3263 z (* x x)) (* 4325 y (* x x)) (* 4874 x (* z z)) (* 3040 x y z)) 4269))
(check-sat)
