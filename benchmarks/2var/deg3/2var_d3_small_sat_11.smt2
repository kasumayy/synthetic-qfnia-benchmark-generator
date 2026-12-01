; expected = sat
; degree = 3
; size = small
; solution = (396, 96)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8507301008 (* 16 y) (* 98 x) (* 128 (* x x x)) (* 170 (* x x)) (* 241 (* y y y)) (* 483 (* y y)) (* -41 y (* x x)) (* 252 x (* y y)) (* 310 x y)) 424))
(check-sat)
