; expected = sat
; degree = 4
; size = small
; solution = (331, 304)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9416209127190 (* 5 (* x x x x)) (* 118 y) (* 139 (* y y)) (* 196 (* y y y y)) (* 218 (* x x)) (* 271 (* y y y)) (* 295 (* x x x)) (* 786 x) (* 31 x (* y y)) (* 98 x (* y y y)) (* 237 (* x x) (* y y)) (* 247 y (* x x)) (* 394 y (* x x x)) (* 489 x y)) (* 380 x)))
(check-sat)
