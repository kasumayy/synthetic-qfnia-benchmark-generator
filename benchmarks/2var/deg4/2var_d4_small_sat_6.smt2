; expected = sat
; degree = 4
; size = small
; solution = (194, 232)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2692399079093 (* y y y y) (* 300 (* y y)) (* 317 (* x x x x)) (* 333 (* y y y)) (* 346 (* x x x)) (* 456 (* x x)) (* 557 x) (* 759 y) (* 70 x (* y y)) (* 229 x (* y y y)) (* 334 y (* x x)) (* 429 (* x x) (* y y)) (* 467 x y) (* 476 y (* x x x))) (+ 383 (* 179 x) (* 341 y))))
(check-sat)
