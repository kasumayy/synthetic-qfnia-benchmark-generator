; expected = sat
; degree = 2
; size = tiny
; solution = (0, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -48160 y (* 36 (* x x)) (* 38 x) (* 47 (* y y)) (* 20 x y)) (* -1 x y)))
(check-sat)
