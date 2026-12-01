; expected = sat
; degree = 2
; size = small
; solution = (447, 79)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4169981 (* -26 (* y y)) (* -17 (* x x)) (* 69 y) (* 280 x) (* 148 x y)) (* 169 x y)))
(check-sat)
