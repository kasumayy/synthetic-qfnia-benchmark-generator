; expected = sat
; degree = 2
; size = medium
; solution = (2051, -8, 1801)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22430478036 (* 691 y) (* 753 z) (* 1813 (* x x)) (* 3735 x) (* 3852 (* y y)) (* 4016 (* z z)) (* 515 x z) (* 4150 y z) (* 4522 x y)) (* 1010 y)))
(check-sat)
