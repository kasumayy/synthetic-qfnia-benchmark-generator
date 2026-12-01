; expected = sat
; degree = 4
; size = small
; solution = (247, 312)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5898851585926 (* -13 (* x x x x)) (* 4 (* y y)) (* 87 x) (* 226 (* y y y)) (* 261 y) (* 273 (* x x x)) (* 323 (* x x)) (* 399 (* y y y y)) (* -46 (* x x) (* y y)) (* 38 x (* y y)) (* 76 y (* x x x)) (* 98 x y) (* 275 x (* y y y)) (* 386 y (* x x))) 0))
(check-sat)
