; expected = sat
; degree = 4
; size = small
; solution = (476, 430, 486)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -151371797188044 (* 6 (* y y)) (* 23 (* z z)) (* 50 (* z z z z)) (* 97 (* y y y)) (* 206 (* x x x x)) (* 300 (* y y y y)) (* 312 (* x x)) (* 351 x) (* 357 z) (* 366 (* x x x)) (* 440 (* z z z)) (* 460 y) (* 8 (* x x) (* y y)) (* 83 y (* x x x)) (* 94 x (* z z)) (* 116 z (* x x)) (* 223 y (* z z z)) (* 228 y (* x x)) (* 233 x (* z z z)) (* 274 (* y y) (* z z)) (* 276 z (* y y y)) (* 308 x (* y y)) (* 311 z (* x x x)) (* 319 y z) (* 334 z (* y y)) (* 424 x (* y y y)) (* 456 (* x x) (* z z)) (* 473 x z) (* 490 y (* z z)) (* 604 x y) (* 39 y z (* x x)) (* 155 x y (* z z)) (* 253 x z (* y y)) (* 335 x y z)) (+ 14 (* 446 x y))))
(check-sat)
