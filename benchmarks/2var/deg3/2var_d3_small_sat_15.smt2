; expected = sat
; degree = 3
; size = small
; solution = (330, 396)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -42894431690 (* -30 (* x x)) (* 108 y) (* 196 (* y y y)) (* 325 (* x x x)) (* 367 x) (* 488 (* y y)) (* -35 x y) (* 65 x (* y y)) (* 362 y (* x x))) (+ 22 (* 65 y) (* 253 x))))
(check-sat)
