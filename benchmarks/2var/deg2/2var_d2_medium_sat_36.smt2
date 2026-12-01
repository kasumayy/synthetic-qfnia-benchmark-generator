; expected = sat
; degree = 2
; size = medium
; solution = (4462, 656)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -94677808856 (* 431 y) (* 2325 x) (* 3592 (* y y)) (* 4174 (* x x)) (* 3423 x y)) 1654))
(check-sat)
