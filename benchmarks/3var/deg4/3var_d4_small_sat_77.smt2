; expected = sat
; degree = 4
; size = small
; solution = (361, 251, 147)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9058802895353 (* 5 (* z z z)) (* 19 (* x x x x)) (* 20 (* y y y)) (* 155 (* z z)) (* 251 (* y y)) (* 267 (* x x)) (* 317 (* z z z z)) (* 341 y) (* 386 z) (* 435 x) (* 437 (* x x x)) (* 466 (* y y y y)) (* -50 z (* x x)) (* -37 y z) (* -15 x (* z z z)) (* -13 (* x x) (* y y)) (* -11 y (* z z z)) (* -9 x (* z z)) (* 77 y (* x x x)) (* 131 y (* z z)) (* 159 x (* y y y)) (* 175 z (* y y)) (* 183 (* y y) (* z z)) (* 205 x (* y y)) (* 211 x y) (* 235 (* x x) (* z z)) (* 266 x z) (* 286 z (* x x x)) (* 312 z (* y y y)) (* 370 y (* x x)) (* 31 y z (* x x)) (* 74 x y (* z z)) (* 293 x y z) (* 330 x z (* y y))) (* -29 y)))
(check-sat)
