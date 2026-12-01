; expected = sat
; degree = 3
; size = medium
; solution = (2872, 1890, 3602)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -636997711081692 (* -333 (* x x x)) (* 1601 (* y y y)) (* 1837 (* x x)) (* 2119 x) (* 3867 (* y y)) (* 4448 (* z z)) (* 4705 (* z z z)) (* 5298 z) (* 6460 y) (* -225 x y) (* -70 x (* y y)) (* 84 y z) (* 207 y (* x x)) (* 1538 y (* z z)) (* 2664 x (* z z)) (* 3118 x z) (* 4509 z (* y y)) (* 4580 z (* x x)) (* 4117 x y z)) (+ 2998 (* 996 z) (* 1556 x) (* 4959 y))))
(check-sat)
