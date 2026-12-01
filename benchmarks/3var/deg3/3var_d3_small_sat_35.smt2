; expected = sat
; degree = 3
; size = small
; solution = (219, 437, 174)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -40823518188 (* 29 (* x x x)) (* 40 z) (* 147 (* y y y)) (* 227 y) (* 235 (* z z)) (* 251 (* y y)) (* 326 x) (* 454 (* x x)) (* 456 (* z z z)) (* 3 z (* y y)) (* 57 x z) (* 100 x (* y y)) (* 187 y z) (* 229 x (* z z)) (* 277 z (* x x)) (* 395 y (* z z)) (* 467 x y) (* 495 y (* x x)) (* 120 x y z)) 0))
(check-sat)
