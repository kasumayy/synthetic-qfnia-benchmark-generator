; expected = sat
; degree = 3
; size = small
; solution = (131, 350)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -13063507605 (* 78 (* y y)) (* 119 (* x x x)) (* 169 (* x x)) (* 257 x) (* 278 (* y y y)) (* 448 y) (* -43 x (* y y)) (* 256 y (* x x)) (* 360 x y)) 0))
(check-sat)
