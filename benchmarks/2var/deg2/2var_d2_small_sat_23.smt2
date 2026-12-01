; expected = sat
; degree = 2
; size = small
; solution = (-6, 337)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -32650543 (* 82 y) (* 256 (* x x)) (* 293 (* y y)) (* 328 x) (* 327 x y)) (+ 20 (* 193 x))))
(check-sat)
