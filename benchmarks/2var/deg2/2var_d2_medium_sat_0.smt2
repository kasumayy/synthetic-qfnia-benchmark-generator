; expected = sat
; degree = 2
; size = medium
; solution = (401, 2558)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -24461311012 (* -212 x) (* 1096 (* x x)) (* 2980 (* y y)) (* 4713 y) (* 4654 x y)) 178))
(check-sat)
