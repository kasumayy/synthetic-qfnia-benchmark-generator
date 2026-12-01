; expected = sat
; degree = 3
; size = small
; solution = (465, 395, 268)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -71291566131 (* -31 (* x x x)) (* 58 (* y y)) (* 97 (* z z z)) (* 130 (* y y y)) (* 190 y) (* 262 z) (* 308 x) (* 344 (* z z)) (* 367 (* x x)) (* 12 y (* x x)) (* 109 z (* y y)) (* 112 y (* z z)) (* 137 x (* z z)) (* 193 x (* y y)) (* 200 x y) (* 241 x z) (* 352 z (* x x)) (* 438 y z) (* 337 x y z)) (* 207 y z)))
(check-sat)
