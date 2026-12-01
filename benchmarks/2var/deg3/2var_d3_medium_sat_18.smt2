; expected = sat
; degree = 3
; size = medium
; solution = (1983, 3730)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -164754728426725 (* 1106 (* y y)) (* 1819 (* x x)) (* 1918 (* y y y)) (* 2185 y) (* 4788 (* x x x)) (* 6466 x) (* -231 x (* y y)) (* 154 x y) (* 2334 y (* x x))) (* 4930 x)))
(check-sat)
