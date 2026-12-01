; expected = sat
; degree = 3
; size = small
; solution = (366, 489)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -68599541877 (* -47 (* y y)) (* -22 (* x x x)) (* 157 (* y y y)) (* 361 y) (* 421 (* x x)) (* 455 x) (* -82 x y) (* 203 y (* x x)) (* 434 x (* y y))) (* -50 x y)))
(check-sat)
