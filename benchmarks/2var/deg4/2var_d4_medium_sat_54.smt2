; expected = sat
; degree = 4
; size = medium
; solution = (3110, 3107)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -831750889669501864 (* 164 x) (* 552 (* y y y y)) (* 771 (* x x x x)) (* 3485 (* y y y)) (* 3814 (* y y)) (* 4646 (* x x x)) (* 4782 (* x x)) (* 5619 y) (* -283 y (* x x)) (* -19 x (* y y)) (* 2093 (* x x) (* y y)) (* 2095 x (* y y y)) (* 2222 x y) (* 3393 y (* x x x))) (* 1226 y)))
(check-sat)
