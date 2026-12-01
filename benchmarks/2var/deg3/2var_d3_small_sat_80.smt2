; expected = sat
; degree = 3
; size = small
; solution = (316, 194)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10328392768 (* 251 (* x x x)) (* 262 x) (* 289 (* y y)) (* 334 y) (* 367 (* y y y)) (* 428 (* x x)) (* -45 x (* y y)) (* 11 y (* x x)) (* 179 x y)) (* 229 x y)))
(check-sat)
