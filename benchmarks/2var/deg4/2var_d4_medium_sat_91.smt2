; expected = sat
; degree = 4
; size = medium
; solution = (5, 605)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -395750100555620 (* -194 (* y y)) (* 333 y) (* 388 (* y y y)) (* 1553 (* x x x x)) (* 2641 x) (* 2915 (* y y y y)) (* 3293 (* x x)) (* 3956 (* x x x)) (* 125 y (* x x)) (* 1110 y (* x x x)) (* 2808 x (* y y)) (* 3717 (* x x) (* y y)) (* 4597 x (* y y y)) (* 6618 x y)) (* 3684 x y)))
(check-sat)
