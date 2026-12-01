; expected = sat
; degree = 3
; size = small
; solution = (448, 19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -24755648344 (* 92 (* y y y)) (* 131 x) (* 274 (* x x x)) (* 294 y) (* 450 (* y y)) (* 483 (* x x)) (* -28 x y) (* -6 y (* x x)) (* 273 x (* y y))) 0))
(check-sat)
