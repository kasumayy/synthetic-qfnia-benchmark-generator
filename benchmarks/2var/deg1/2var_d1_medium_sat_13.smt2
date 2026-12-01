; expected = sat
; degree = 1
; size = medium
; solution = (3615, 3153)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12929721 (* 1503 y) (* 2267 x) (* 2694 x y)) (+ 4443 (* 2694 x y))))
(check-sat)
