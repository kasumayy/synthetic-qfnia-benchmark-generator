; expected = sat
; degree = 4
; size = small
; solution = (198, 248, 249)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -14925595884969 (* -35 (* y y y)) (* 22 x) (* 33 (* x x x x)) (* 39 z) (* 118 (* y y)) (* 146 y) (* 203 (* x x x)) (* 245 (* y y y y)) (* 313 (* z z z)) (* 437 (* z z z z)) (* 440 (* z z)) (* 449 (* x x)) (* 24 y (* x x)) (* 108 x (* z z)) (* 130 (* x x) (* z z)) (* 145 x y) (* 187 x z) (* 244 z (* y y y)) (* 248 (* x x) (* y y)) (* 271 z (* y y)) (* 303 y (* z z)) (* 309 z (* x x)) (* 325 x (* z z z)) (* 380 y (* x x x)) (* 395 y z) (* 399 y (* z z z)) (* 429 (* y y) (* z z)) (* 452 x (* y y y)) (* 480 x (* y y)) (* 494 z (* x x x)) (* 251 x y z) (* 301 x z (* y y)) (* 399 y z (* x x)) (* 431 x y (* z z))) 0))
(check-sat)
