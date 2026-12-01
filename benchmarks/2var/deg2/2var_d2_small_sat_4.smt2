; expected = sat
; degree = 2
; size = small
; solution = (290, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28573040 (* 5 (* y y)) (* 170 x) (* 325 (* x x)) (* 495 y) (* 135 x y)) (* 87 y)))
(check-sat)
