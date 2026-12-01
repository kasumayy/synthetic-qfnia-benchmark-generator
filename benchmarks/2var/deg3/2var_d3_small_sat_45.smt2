; expected = sat
; degree = 3
; size = small
; solution = (121, 109)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -792974716 (* -20 y) (* -9 (* y y)) (* 23 (* x x x)) (* 137 x) (* 193 (* y y y)) (* 477 (* x x)) (* -23 y (* x x)) (* 234 x y) (* 368 x (* y y))) (+ -1 (* 177 x))))
(check-sat)
