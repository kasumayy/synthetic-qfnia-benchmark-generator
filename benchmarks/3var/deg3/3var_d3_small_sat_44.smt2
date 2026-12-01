; expected = sat
; degree = 3
; size = small
; solution = (234, 342, 456)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -103973296311 (* 94 (* x x x)) (* 191 (* x x)) (* 239 (* y y)) (* 263 (* y y y)) (* 272 (* z z)) (* 362 (* z z z)) (* 474 y) (* 620 z) (* 814 x) (* -19 y (* z z)) (* 14 x z) (* 37 z (* x x)) (* 97 x y) (* 173 y z) (* 275 z (* y y)) (* 284 x (* y y)) (* 293 x (* z z)) (* 440 y (* x x)) (* 364 x y z)) (+ 27 (* 125 z) (* 352 y) (* 497 x))))
(check-sat)
