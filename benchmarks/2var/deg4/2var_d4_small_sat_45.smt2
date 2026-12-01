; expected = sat
; degree = 4
; size = small
; solution = (383, 196)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9987783484128 (* 22 (* y y)) (* 93 (* y y y y)) (* 153 (* x x x)) (* 195 x) (* 278 (* y y y)) (* 408 (* x x x x)) (* 469 (* x x)) (* 818 y) (* -28 x y) (* -12 y (* x x x)) (* 14 y (* x x)) (* 72 x (* y y y)) (* 174 (* x x) (* y y)) (* 282 x (* y y))) (+ 53 (* -32 x) (* 407 y))))
(check-sat)
