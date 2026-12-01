; expected = sat
; degree = 2
; size = small
; solution = (72, 212)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14869903 (* 118 (* x x)) (* 164 (* y y)) (* 172 x) (* 245 y) (* 447 x y)) -43))
(check-sat)
