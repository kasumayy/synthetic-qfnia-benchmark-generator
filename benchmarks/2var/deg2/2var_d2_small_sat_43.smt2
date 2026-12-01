; expected = sat
; degree = 2
; size = small
; solution = (235, 261)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -48934246 (* -30 (* x x)) (* 134 x) (* 394 (* y y)) (* 946 y) (* 385 x y)) (+ (* 46 x) (* 499 y))))
(check-sat)
