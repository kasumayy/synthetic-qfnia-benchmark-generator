; expected = sat
; degree = 2
; size = small
; solution = (22, 381)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28031443 (* 133 y) (* 190 (* y y)) (* 320 x) (* 362 (* x x)) (* 18 x y)) (* -8 x y)))
(check-sat)
