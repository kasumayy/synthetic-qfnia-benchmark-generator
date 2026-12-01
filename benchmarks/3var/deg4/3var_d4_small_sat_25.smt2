; expected = sat
; degree = 4
; size = small
; solution = (248, 251, 290)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13238725160322 (* -42 (* x x x x)) (* -21 (* x x x)) (* 32 (* z z z z)) (* 127 (* x x)) (* 136 (* y y y y)) (* 260 x) (* 281 (* z z z)) (* 297 (* y y)) (* 315 y) (* 340 (* z z)) (* 489 (* y y y)) (* 507 z) (* 67 z (* y y)) (* 98 y (* z z z)) (* 111 (* y y) (* z z)) (* 121 x (* y y y)) (* 164 x y) (* 169 y (* z z)) (* 213 z (* x x)) (* 213 z (* x x x)) (* 216 (* x x) (* z z)) (* 228 x z) (* 278 x (* z z z)) (* 282 x (* y y)) (* 312 x (* z z)) (* 354 y z) (* 355 (* x x) (* y y)) (* 403 z (* y y y)) (* 416 y (* x x x)) (* 494 y (* x x)) (* -38 x y (* z z)) (* 118 x z (* y y)) (* 356 x y z) (* 453 y z (* x x))) (+ (* -46 x) (* 53 z) (* 201 y))))
(check-sat)
