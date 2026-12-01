; expected = sat
; degree = 3
; size = medium
; solution = (2932, 4671)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -559073774081214 (* 1165 (* x x)) (* 1988 (* y y)) (* 2498 (* x x x)) (* 2752 (* y y y)) (* 2978 y) (* 3895 x) (* 1106 x y) (* 1210 x (* y y)) (* 3441 y (* x x))) 3184))
(check-sat)
