; expected = sat
; degree = 2
; size = medium
; solution = (-244, 2911)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -13339252352 (* -387 y) (* -335 (* x x)) (* 1608 (* y y)) (* 3286 x) (* 373 x y)) 3783))
(check-sat)
