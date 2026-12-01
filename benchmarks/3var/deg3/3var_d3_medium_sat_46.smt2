; expected = sat
; degree = 3
; size = medium
; solution = (4836, 3841, 2301)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1140660347098061 (* 522 z) (* 639 (* y y y)) (* 1115 (* z z)) (* 1325 (* x x)) (* 1517 y) (* 2922 x) (* 3644 (* z z z)) (* 3673 (* y y)) (* 4644 (* x x x)) (* -473 x y) (* -29 x z) (* 192 z (* y y)) (* 289 x (* y y)) (* 1132 z (* x x)) (* 1145 y (* z z)) (* 2628 y z) (* 3617 y (* x x)) (* 3834 x (* z z)) (* 7 x y z)) 1222))
(check-sat)
