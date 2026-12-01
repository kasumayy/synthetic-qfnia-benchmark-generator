; expected = sat
; degree = 3
; size = small
; solution = (-46, 215, 281)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3708059410 (* -24 (* z z z)) (* -10 y) (* 29 (* x x)) (* 77 (* y y)) (* 81 x) (* 250 (* z z)) (* 360 (* x x x)) (* 360 (* y y y)) (* 611 z) (* -33 x (* z z)) (* 2 x z) (* 55 y (* z z)) (* 82 z (* y y)) (* 146 z (* x x)) (* 256 x y) (* 335 y z) (* 385 x (* y y)) (* 472 y (* x x)) (* 340 x y z)) (* 392 z)))
(check-sat)
