; expected = sat
; degree = 3
; size = medium
; solution = (3961, 1586, 378)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -74644679720695 (* 276 (* x x x)) (* 1320 (* z z z)) (* 3397 (* y y y)) (* 3428 (* z z)) (* 4278 (* y y)) (* 4400 z) (* 4419 (* x x)) (* 6039 x) (* 8346 y) (* -334 y z) (* -79 x (* z z)) (* 132 y (* x x)) (* 840 x (* y y)) (* 1747 z (* y y)) (* 2844 x y) (* 3158 z (* x x)) (* 3275 y (* z z)) (* 4098 x z) (* 4642 x y z)) (+ 230 (* 3219 x) (* 3691 y))))
(check-sat)
