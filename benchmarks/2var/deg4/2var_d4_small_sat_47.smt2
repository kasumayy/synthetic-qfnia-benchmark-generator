; expected = sat
; degree = 4
; size = small
; solution = (477, 48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4638690897120 (* -43 (* y y)) (* 84 (* x x x x)) (* 102 (* y y y)) (* 125 (* x x)) (* 246 (* y y y y)) (* 290 x) (* 351 y) (* 457 (* x x x)) (* -45 (* x x) (* y y)) (* 19 y (* x x)) (* 46 y (* x x x)) (* 202 x y) (* 347 x (* y y)) (* 426 x (* y y y))) 0))
(check-sat)
