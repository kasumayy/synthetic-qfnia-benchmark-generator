; expected = sat
; degree = 2
; size = small
; solution = (374, 326, 78)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -82103579 (* -12 (* y y)) (* 149 (* x x)) (* 234 (* z z)) (* 653 x) (* 751 y) (* 765 z) (* 244 x z) (* 356 y z) (* 366 x y)) (+ 171 (* 212 x) (* 365 z) (* 373 y))))
(check-sat)
