; expected = sat
; degree = 3
; size = medium
; solution = (-219, 4046, 1491)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -103110858337861 (* 659 (* z z z)) (* 862 y) (* 993 z) (* 1006 (* y y y)) (* 2875 (* z z)) (* 3175 (* x x x)) (* 3443 (* y y)) (* 4484 (* x x)) (* 5016 x) (* -272 x z) (* 420 z (* x x)) (* 816 z (* y y)) (* 3195 x y) (* 3581 y (* x x)) (* 3753 x (* z z)) (* 3984 y (* z z)) (* 4577 y z) (* 4612 x (* y y)) (* 2932 x y z)) (+ 4751 (* 1409 x))))
(check-sat)
