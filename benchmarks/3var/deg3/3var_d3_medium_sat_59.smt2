; expected = sat
; degree = 3
; size = medium
; solution = (3077, 2761, 997)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -280152520474723 (* -307 x) (* 213 (* z z z)) (* 388 (* y y y)) (* 774 (* y y)) (* 2544 (* x x x)) (* 2813 y) (* 2814 z) (* 4419 (* z z)) (* 4628 (* x x)) (* 870 x (* y y)) (* 1579 y (* z z)) (* 2424 y (* x x)) (* 2691 x z) (* 3464 z (* x x)) (* 3838 x y) (* 3985 z (* y y)) (* 4764 x (* z z)) (* 7172 y z) (* 3765 x y z)) (* 2275 y z)))
(check-sat)
