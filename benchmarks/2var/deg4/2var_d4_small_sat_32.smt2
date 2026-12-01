; expected = sat
; degree = 4
; size = small
; solution = (388, 171)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1387709778111 (* -44 (* x x x x)) (* -9 x) (* 49 (* x x)) (* 156 (* x x x)) (* 171 (* y y y)) (* 328 (* y y y y)) (* 473 (* y y)) (* 491 y) (* 22 y (* x x x)) (* 212 (* x x) (* y y)) (* 305 x (* y y)) (* 338 y (* x x)) (* 362 x y) (* 479 x (* y y y))) 416))
(check-sat)
