; expected = sat
; degree = 2
; size = small
; solution = (49, 348)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -66744011 (* 197 x) (* 273 (* x x)) (* 413 y) (* 498 (* y y)) (* 335 x y)) (+ (* 207 x) (* 221 y))))
(check-sat)
