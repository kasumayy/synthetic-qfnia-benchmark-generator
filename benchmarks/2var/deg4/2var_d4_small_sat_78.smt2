; expected = sat
; degree = 4
; size = small
; solution = (56, 86)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -24707683854 (* -46 (* x x x)) (* -44 (* y y y y)) (* 24 (* x x x x)) (* 217 (* y y y)) (* 259 y) (* 279 (* x x)) (* 435 (* y y)) (* 529 x) (* 34 x (* y y)) (* 129 x y) (* 234 y (* x x x)) (* 343 x (* y y y)) (* 372 y (* x x)) (* 469 (* x x) (* y y))) (* 120 x)))
(check-sat)
