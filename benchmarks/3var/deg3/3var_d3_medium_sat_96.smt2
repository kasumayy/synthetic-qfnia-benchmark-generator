; expected = sat
; degree = 3
; size = medium
; solution = (3591, 3683, 4769)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1977897805226337 (* -274 y) (* 428 (* y y)) (* 707 (* z z)) (* 892 (* y y y)) (* 1395 (* x x)) (* 2989 (* x x x)) (* 3794 (* z z z)) (* 4694 z) (* 4874 x) (* 809 z (* y y)) (* 947 y (* x x)) (* 1650 x y) (* 2276 x (* y y)) (* 3004 x z) (* 3421 y (* z z)) (* 4732 z (* x x)) (* 4889 y z) (* 4988 x (* z z)) (* 3014 x y z)) 1724))
(check-sat)
