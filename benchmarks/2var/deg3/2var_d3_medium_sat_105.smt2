; expected = sat
; degree = 3
; size = medium
; solution = (3730, 2839)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -374810220763875 (* -352 x) (* 387 (* y y y)) (* 629 (* y y)) (* 873 (* x x)) (* 2977 y) (* 3193 (* x x x)) (* 2874 y (* x x)) (* 2883 x (* y y)) (* 4164 x y)) 0))
(check-sat)
