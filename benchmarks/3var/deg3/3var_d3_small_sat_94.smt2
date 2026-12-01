; expected = sat
; degree = 3
; size = small
; solution = (64, 133, -17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1316549909 (* -29 (* y y)) (* 27 (* x x)) (* 80 x) (* 115 (* z z z)) (* 137 z) (* 232 (* z z)) (* 262 (* x x x)) (* 282 y) (* 384 (* y y y)) (* 8 y (* z z)) (* 144 z (* y y)) (* 146 y z) (* 171 x (* z z)) (* 217 x (* y y)) (* 238 x z) (* 307 x y) (* 346 y (* x x)) (* 444 z (* x x)) (* 139 x y z)) 258))
(check-sat)
