; expected = sat
; degree = 3
; size = medium
; solution = (3376, 3738, 4121)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1356747386291723 (* -473 (* y y y)) (* -92 y) (* 425 (* x x)) (* 674 (* z z)) (* 1591 z) (* 2563 x) (* 3176 (* y y)) (* 3549 (* x x x)) (* 4838 (* z z z)) (* -497 z (* x x)) (* 467 x (* z z)) (* 713 x y) (* 1105 x (* y y)) (* 3088 z (* y y)) (* 3431 y (* x x)) (* 4240 y (* z z)) (* 4339 x z) (* 4633 y z) (* 4951 x y z)) (* 4623 y z)))
(check-sat)
