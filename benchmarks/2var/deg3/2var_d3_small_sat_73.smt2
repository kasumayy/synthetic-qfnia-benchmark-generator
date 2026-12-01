; expected = sat
; degree = 3
; size = small
; solution = (476, 217)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19889780095 (* 69 (* x x x)) (* 195 (* y y y)) (* 232 (* y y)) (* 460 y) (* 461 (* x x)) (* 487 x) (* -47 x (* y y)) (* 231 y (* x x)) (* 346 x y)) -24))
(check-sat)
