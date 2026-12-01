; expected = sat
; degree = 4
; size = small
; solution = (202, 402, 483)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -70036162490440 (* -7 (* x x x)) (* 38 (* z z)) (* 58 (* x x)) (* 97 (* x x x x)) (* 187 (* y y y)) (* 230 x) (* 258 (* y y)) (* 260 (* z z z)) (* 322 (* z z z z)) (* 414 z) (* 454 (* y y y y)) (* 476 y) (* -37 (* x x) (* z z)) (* -28 z (* x x x)) (* 20 x (* z z z)) (* 48 x (* y y)) (* 180 (* y y) (* z z)) (* 186 y (* z z z)) (* 191 y (* z z)) (* 209 x (* y y y)) (* 239 x (* z z)) (* 266 y (* x x)) (* 292 x y) (* 303 (* x x) (* y y)) (* 324 y (* x x x)) (* 325 z (* x x)) (* 333 y z) (* 348 z (* y y y)) (* 356 z (* y y)) (* 457 x z) (* 22 x y z) (* 56 x z (* y y)) (* 280 x y (* z z)) (* 285 y z (* x x))) (* 143 x)))
(check-sat)
