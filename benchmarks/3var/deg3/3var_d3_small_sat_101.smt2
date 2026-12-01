; expected = sat
; degree = 3
; size = small
; solution = (-28, 47, 65)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -90581173 (* -32 (* z z z)) (* 130 (* x x x)) (* 234 (* y y)) (* 326 (* z z)) (* 362 y) (* 417 (* y y y)) (* 440 (* x x)) (* 479 z) (* 690 x) (* -41 x y) (* 9 y (* x x)) (* 76 y z) (* 164 x z) (* 204 x (* z z)) (* 250 z (* x x)) (* 289 y (* z z)) (* 301 x (* y y)) (* 452 z (* y y)) (* 420 x y z)) (+ 359 (* 29 y) (* 206 x) (* 212 z))))
(check-sat)
