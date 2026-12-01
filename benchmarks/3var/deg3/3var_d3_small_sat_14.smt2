; expected = sat
; degree = 3
; size = small
; solution = (402, 210, 190)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -72689321764 (* -50 (* y y)) (* -23 (* y y y)) (* -12 z) (* 44 (* x x)) (* 59 x) (* 229 (* z z)) (* 287 y) (* 468 (* z z z)) (* 490 (* x x x)) (* 27 y (* x x)) (* 226 x z) (* 245 y z) (* 246 y (* z z)) (* 303 z (* y y)) (* 347 x y) (* 379 z (* x x)) (* 467 x (* y y)) (* 468 x (* z z)) (* 359 x y z)) (* -49 x z)))
(check-sat)
