; expected = sat
; degree = 3
; size = small
; solution = (234, 281, 168)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -21988305305 (* 84 (* y y y)) (* 122 (* x x x)) (* 217 z) (* 266 y) (* 271 (* y y)) (* 307 (* z z z)) (* 311 (* z z)) (* 392 x) (* 425 (* x x)) (* 28 y (* x x)) (* 109 y z) (* 150 y (* z z)) (* 189 x (* y y)) (* 227 z (* y y)) (* 305 x z) (* 326 z (* x x)) (* 407 x y) (* 480 x (* z z)) (* 246 x y z)) (* 47 y z)))
(check-sat)
