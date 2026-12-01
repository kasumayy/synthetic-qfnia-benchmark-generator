; expected = sat
; degree = 4
; size = small
; solution = (116, -40, 311)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1362467682974 (* 10 (* z z z z)) (* 38 (* z z)) (* 75 y) (* 147 x) (* 172 (* x x)) (* 205 (* y y y y)) (* 258 (* y y y)) (* 395 z) (* 422 (* x x x x)) (* 431 (* z z z)) (* 490 (* x x x)) (* 500 (* y y)) (* 35 (* x x) (* y y)) (* 36 x y) (* 47 x z) (* 66 (* y y) (* z z)) (* 98 z (* y y)) (* 126 y (* x x)) (* 140 x (* z z)) (* 140 y (* z z z)) (* 150 z (* y y y)) (* 185 (* x x) (* z z)) (* 233 y (* z z)) (* 244 z (* x x x)) (* 264 x (* y y y)) (* 286 x (* z z z)) (* 337 y (* x x x)) (* 452 z (* x x)) (* 470 x (* y y)) (* 559 y z) (* -3 x y (* z z)) (* 99 y z (* x x)) (* 222 x y z) (* 303 x z (* y y))) (* 277 y z)))
(check-sat)
