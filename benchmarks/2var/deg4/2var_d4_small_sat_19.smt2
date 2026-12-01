; expected = sat
; degree = 4
; size = small
; solution = (447, 184)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -13245928300591 (* -22 (* x x)) (* 41 x) (* 49 (* y y y)) (* 222 (* y y y y)) (* 234 y) (* 309 (* x x x x)) (* 326 (* y y)) (* 407 (* x x x)) (* -50 x y) (* -46 x (* y y y)) (* -9 y (* x x x)) (* 119 y (* x x)) (* 131 (* x x) (* y y)) (* 254 x (* y y))) (* 62 y)))
(check-sat)
