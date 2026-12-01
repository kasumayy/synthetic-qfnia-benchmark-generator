; expected = sat
; degree = 4
; size = small
; solution = (419, 340)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31101875701411 (* 341 x) (* 343 y) (* 353 (* x x x)) (* 429 (* y y y)) (* 441 (* y y)) (* 466 (* x x)) (* 466 (* x x x x)) (* 467 (* y y y y)) (* 16 y (* x x)) (* 99 y (* x x x)) (* 189 x (* y y y)) (* 239 (* x x) (* y y)) (* 313 x y) (* 316 x (* y y))) (* 173 x)))
(check-sat)
