; expected = sat
; degree = 3
; size = medium
; solution = (2708, 4729, 3468)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1181537968310486 (* -201 (* y y)) (* 683 (* x x)) (* 802 x) (* 1111 (* z z)) (* 2128 z) (* 2302 (* x x x)) (* 3018 y) (* 3236 (* z z z)) (* 3713 (* y y y)) (* 618 y (* z z)) (* 678 y (* x x)) (* 1805 y z) (* 1810 z (* x x)) (* 2049 x (* z z)) (* 2146 x y) (* 2525 x (* y y)) (* 2703 x z) (* 3501 z (* y y)) (* 275 x y z)) 0))
(check-sat)
