; expected = sat
; degree = 2
; size = medium
; solution = (57, 2229)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1179111129 (* -271 (* y y)) (* 2007 (* x x)) (* 4331 y) (* 4614 x) (* 1264 x y)) (* 4350 y)))
(check-sat)
