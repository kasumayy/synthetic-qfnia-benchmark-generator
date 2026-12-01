; expected = sat
; degree = 3
; size = small
; solution = (357, 371, 457)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -116309659375 (* -35 (* z z z)) (* 111 (* x x x)) (* 207 (* y y y)) (* 221 x) (* 310 (* x x)) (* 368 y) (* 385 (* y y)) (* 401 z) (* 482 (* z z)) (* -42 z (* y y)) (* 32 y z) (* 91 x (* y y)) (* 97 y (* z z)) (* 236 y (* x x)) (* 285 x y) (* 367 x z) (* 384 z (* x x)) (* 483 x (* z z)) (* 411 x y z)) (* 201 x y)))
(check-sat)
