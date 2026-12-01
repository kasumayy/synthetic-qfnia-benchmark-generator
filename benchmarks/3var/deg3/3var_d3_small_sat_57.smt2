; expected = sat
; degree = 3
; size = small
; solution = (292, 471, 25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -58210940121 (* -16 z) (* 83 (* y y)) (* 136 (* z z)) (* 220 (* x x x)) (* 304 (* y y y)) (* 313 x) (* 375 (* x x)) (* 394 y) (* 467 (* z z z)) (* -43 x z) (* -22 y z) (* 123 x (* y y)) (* 224 x y) (* 242 y (* x x)) (* 289 z (* x x)) (* 340 z (* y y)) (* 413 x (* z z)) (* 429 y (* z z)) (* 143 x y z)) 228))
(check-sat)
