; expected = sat
; degree = 4
; size = small
; solution = (198, 156, 217)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5158527544880 (* -43 (* y y y y)) (* -31 (* z z z z)) (* 69 z) (* 87 x) (* 158 (* y y)) (* 182 (* z z)) (* 224 (* x x x x)) (* 236 (* x x)) (* 330 (* y y y)) (* 370 (* z z z)) (* 404 (* x x x)) (* 445 y) (* -22 z (* x x)) (* 4 x (* y y)) (* 34 z (* y y)) (* 48 x (* y y y)) (* 53 x (* z z)) (* 64 x y) (* 133 (* y y) (* z z)) (* 146 y (* z z z)) (* 209 (* x x) (* z z)) (* 268 y (* x x)) (* 275 y (* z z)) (* 281 y (* x x x)) (* 295 x z) (* 339 (* x x) (* y y)) (* 348 z (* y y y)) (* 409 z (* x x x)) (* 412 x (* z z z)) (* 431 y z) (* 381 y z (* x x)) (* 382 x y z) (* 403 x y (* z z)) (* 499 x z (* y y))) (* 113 x y)))
(check-sat)
