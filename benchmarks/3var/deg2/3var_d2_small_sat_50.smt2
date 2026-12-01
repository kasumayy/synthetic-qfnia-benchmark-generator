; expected = sat
; degree = 2
; size = small
; solution = (394, 335, 442)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -207431833 (* 46 (* y y)) (* 167 x) (* 203 y) (* 237 z) (* 295 (* x x)) (* 343 (* z z)) (* 138 y z) (* 273 x z) (* 378 x y)) (* 217 x y)))
(check-sat)
