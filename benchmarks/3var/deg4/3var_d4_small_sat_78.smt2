; expected = sat
; degree = 4
; size = small
; solution = (115, 150, 253)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2778231822304 (* z z z z) (* 16 (* y y y)) (* 84 (* y y y y)) (* 103 y) (* 155 (* z z z)) (* 166 x) (* 189 (* y y)) (* 211 (* x x x)) (* 285 (* x x)) (* 290 (* x x x x)) (* 397 (* z z)) (* 467 z) (* -50 (* x x) (* z z)) (* 11 z (* x x)) (* 21 x (* z z z)) (* 27 z (* x x x)) (* 194 y (* x x x)) (* 214 y (* x x)) (* 215 y (* z z)) (* 222 x (* z z)) (* 224 z (* y y)) (* 284 y (* z z z)) (* 341 x z) (* 374 (* x x) (* y y)) (* 394 y z) (* 404 x (* y y)) (* 425 x (* y y y)) (* 433 (* y y) (* z z)) (* 494 z (* y y y)) (* 809 x y) (* -47 x y z) (* 161 x y (* z z)) (* 226 y z (* x x)) (* 485 x z (* y y))) (+ 146 (* 494 x y))))
(check-sat)
