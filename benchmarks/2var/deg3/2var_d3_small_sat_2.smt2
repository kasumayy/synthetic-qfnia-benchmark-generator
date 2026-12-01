; expected = sat
; degree = 3
; size = small
; solution = (444, 223)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -54857909655 (* -38 x) (* 111 (* y y y)) (* 119 (* x x)) (* 158 (* y y)) (* 176 y) (* 300 (* x x x)) (* 257 x (* y y)) (* 340 x y) (* 492 y (* x x))) 412))
(check-sat)
