; expected = sat
; degree = 4
; size = small
; solution = (305, 178)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2315987977293 (* -5 (* x x x x)) (* -2 (* x x x)) (* 92 (* y y y y)) (* 130 (* x x)) (* 140 y) (* 245 (* y y y)) (* 320 (* y y)) (* 722 x) (* 92 x (* y y)) (* 100 y (* x x)) (* 179 (* x x) (* y y)) (* 205 y (* x x x)) (* 264 x y) (* 407 x (* y y y))) (+ 64 (* 278 x))))
(check-sat)
