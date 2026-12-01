; expected = sat
; degree = 4
; size = small
; solution = (191, 211, 253)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8019623921538 (* -11 z) (* 4 y) (* 125 (* z z z z)) (* 135 (* z z z)) (* 193 (* z z)) (* 203 (* x x x x)) (* 218 (* x x x)) (* 274 (* y y y)) (* 307 (* y y)) (* 316 (* x x)) (* 321 x) (* 497 (* y y y y)) (* -50 x z) (* -50 y (* z z)) (* -41 (* y y) (* z z)) (* -23 (* x x) (* z z)) (* -12 x (* y y)) (* 11 y z) (* 20 z (* y y y)) (* 27 (* x x) (* y y)) (* 33 x (* z z)) (* 38 z (* y y)) (* 156 z (* x x)) (* 257 y (* x x)) (* 343 y (* x x x)) (* 390 x (* z z z)) (* 394 x (* y y y)) (* 413 y (* z z z)) (* 422 z (* x x x)) (* 493 x y) (* 83 x z (* y y)) (* 233 y z (* x x)) (* 431 x y (* z z)) (* 466 x y z)) (* 436 x y)))
(check-sat)
