; expected = sat
; degree = 4
; size = small
; solution = (-48, 94)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5293205760 (* -14 (* y y y)) (* 36 (* y y y y)) (* 194 (* x x)) (* 194 (* x x x)) (* 320 x) (* 342 (* x x x x)) (* 400 (* y y)) (* 442 y) (* 57 y (* x x x)) (* 61 x (* y y y)) (* 121 y (* x x)) (* 187 (* x x) (* y y)) (* 261 x (* y y)) (* 415 x y)) 156))
(check-sat)
