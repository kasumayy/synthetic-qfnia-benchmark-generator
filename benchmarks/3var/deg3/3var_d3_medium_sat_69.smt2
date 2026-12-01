; expected = sat
; degree = 3
; size = medium
; solution = (4298, 593, 4333)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1197136244443447 (* 264 (* z z)) (* 1882 y) (* 2182 z) (* 2693 (* y y y)) (* 2882 x) (* 2904 (* y y)) (* 3328 (* x x)) (* 4228 (* z z z)) (* 4481 (* x x x)) (* -163 x z) (* 120 x y) (* 1013 z (* x x)) (* 1828 y (* x x)) (* 1900 z (* y y)) (* 3106 y z) (* 3396 y (* z z)) (* 3858 x (* z z)) (* 4558 x (* y y)) (* 3328 x y z)) (* -309 x)))
(check-sat)
