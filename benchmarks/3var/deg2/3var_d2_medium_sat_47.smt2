; expected = sat
; degree = 2
; size = medium
; solution = (1103, 1846, 4312)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -33036991330 (* -332 (* z z)) (* 1564 (* y y)) (* 1778 (* x x)) (* 3009 y) (* 4391 z) (* 6103 x) (* 818 y z) (* 3662 x z) (* 3815 x y)) (+ 938 (* 1052 z) (* 1793 x) (* 1950 y))))
(check-sat)
