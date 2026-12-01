; expected = sat
; degree = 3
; size = small
; solution = (96, 376, 449)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -124772525737 (* 102 z) (* 241 y) (* 274 (* y y)) (* 277 x) (* 304 (* z z)) (* 323 (* z z z)) (* 345 (* x x)) (* 397 (* x x x)) (* 418 (* y y y)) (* -48 x z) (* 32 z (* x x)) (* 70 y (* x x)) (* 77 x (* y y)) (* 146 y z) (* 355 y (* z z)) (* 450 x y) (* 474 z (* y y)) (* 493 x (* z z)) (* 300 x y z)) 0))
(check-sat)
