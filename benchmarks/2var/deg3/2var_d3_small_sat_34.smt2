; expected = sat
; degree = 3
; size = small
; solution = (205, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -302882353 (* -45 (* x x x)) (* -38 (* x x)) (* 232 (* y y)) (* 237 (* y y y)) (* 498 y) (* 733 x) (* 63 x y) (* 394 x (* y y)) (* 412 y (* x x))) (+ (* 146 y) (* 395 x))))
(check-sat)
