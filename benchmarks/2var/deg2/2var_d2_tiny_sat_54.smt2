; expected = sat
; degree = 2
; size = tiny
; solution = (19, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -94200 (* 22 (* x x)) (* 31 y) (* 48 (* y y)) (* 65 x y)) (* 19 x y)))
(check-sat)
