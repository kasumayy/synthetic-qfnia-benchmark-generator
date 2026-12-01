; expected = sat
; degree = 3
; size = small
; solution = (184, 297, 164)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -27417345870 (* -31 y) (* 211 (* x x)) (* 264 (* x x x)) (* 298 x) (* 302 (* z z z)) (* 378 z) (* 389 (* y y y)) (* 468 (* z z)) (* 480 (* y y)) (* -43 x (* z z)) (* -35 x y) (* 86 z (* y y)) (* 170 y z) (* 190 y (* z z)) (* 287 x z) (* 303 z (* x x)) (* 304 x (* y y)) (* 407 y (* x x)) (* 103 x y z)) (* 178 y z)))
(check-sat)
