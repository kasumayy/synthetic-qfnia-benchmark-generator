; expected = sat
; degree = 2
; size = medium
; solution = (1241, 4239, 191)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -76447605120 (* -462 x) (* -323 y) (* -286 (* x x)) (* 213 z) (* 2082 (* z z)) (* 4204 (* y y)) (* 1281 x y) (* 3264 x z) (* 3812 y z)) (+ 4448 (* 1773 x y))))
(check-sat)
