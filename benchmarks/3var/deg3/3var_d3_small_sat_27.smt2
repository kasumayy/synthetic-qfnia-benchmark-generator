; expected = sat
; degree = 3
; size = small
; solution = (496, -48, -50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16106243552 (* 5 x) (* 8 (* y y y)) (* 20 (* z z)) (* 46 y) (* 164 z) (* 194 (* x x x)) (* 295 (* z z z)) (* 313 (* x x)) (* 333 (* y y)) (* -29 x y) (* 54 x (* z z)) (* 111 x (* y y)) (* 154 y (* z z)) (* 176 z (* y y)) (* 189 z (* x x)) (* 412 y z) (* 432 x z) (* 473 y (* x x)) (* 126 x y z)) (* 320 x z)))
(check-sat)
