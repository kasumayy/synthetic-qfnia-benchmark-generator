; expected = sat
; degree = 4
; size = small
; solution = (412, 470, 449)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -110424580192022 (* -40 (* z z z z)) (* 6 (* y y y y)) (* 57 x) (* 192 (* y y y)) (* 200 (* x x)) (* 293 (* z z)) (* 295 (* x x x)) (* 334 (* x x x x)) (* 348 (* z z z)) (* 389 (* y y)) (* 395 y) (* 463 z) (* -15 z (* y y y)) (* 11 x (* z z)) (* 12 (* x x) (* y y)) (* 14 z (* x x)) (* 23 y (* z z z)) (* 38 y z) (* 60 (* y y) (* z z)) (* 74 y (* x x)) (* 146 x (* y y y)) (* 163 y (* z z)) (* 313 x (* y y)) (* 348 x (* z z z)) (* 411 (* x x) (* z z)) (* 443 x y) (* 466 z (* y y)) (* 476 y (* x x x)) (* 499 z (* x x x)) (* 723 x z) (* 213 x z (* y y)) (* 221 x y (* z z)) (* 463 y z (* x x)) (* 495 x y z)) (* 383 x z)))
(check-sat)
