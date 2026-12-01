; expected = sat
; degree = 3
; size = medium
; solution = (3754, 1713, 1524)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -301133083590405 (* -174 (* z z z)) (* 529 (* x x x)) (* 819 (* x x)) (* 1808 (* y y y)) (* 1922 x) (* 2284 z) (* 2527 (* y y)) (* 2714 (* z z)) (* 4738 y) (* -235 x (* z z)) (* -92 x z) (* 224 x y) (* 1452 y (* z z)) (* 2688 y z) (* 3172 y (* x x)) (* 3416 x (* y y)) (* 4561 z (* x x)) (* 4937 z (* y y)) (* 2722 x y z)) (+ (* 704 y) (* 1470 z))))
(check-sat)
