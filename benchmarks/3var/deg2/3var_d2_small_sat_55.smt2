; expected = sat
; degree = 2
; size = small
; solution = (376, 293, 285)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -175489917 (* 64 x) (* 113 z) (* 190 (* y y)) (* 205 y) (* 246 (* z z)) (* 349 (* x x)) (* 113 x y) (* 401 x z) (* 411 y z)) 0))
(check-sat)
