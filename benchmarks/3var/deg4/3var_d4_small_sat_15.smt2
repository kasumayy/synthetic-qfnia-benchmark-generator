; expected = sat
; degree = 4
; size = small
; solution = (130, 64, 222)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1555458325402 (* -31 x) (* -28 (* y y)) (* 6 (* y y y y)) (* 18 (* x x x)) (* 50 (* z z z z)) (* 65 (* z z)) (* 68 (* x x)) (* 211 (* z z z)) (* 273 (* x x x x)) (* 301 y) (* 426 (* y y y)) (* 479 z) (* -36 x (* z z)) (* -29 z (* x x)) (* -5 x (* y y y)) (* 8 x (* y y)) (* 65 (* x x) (* z z)) (* 88 y z) (* 113 y (* x x)) (* 116 x z) (* 153 y (* z z)) (* 233 x y) (* 277 x (* z z z)) (* 285 (* x x) (* y y)) (* 383 z (* y y y)) (* 389 z (* y y)) (* 410 y (* x x x)) (* 434 z (* x x x)) (* 489 (* y y) (* z z)) (* 492 y (* z z z)) (* -28 x y z) (* 6 y z (* x x)) (* 195 x z (* y y)) (* 307 x y (* z z))) (* 97 z)))
(check-sat)
