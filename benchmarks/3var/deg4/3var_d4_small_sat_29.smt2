; expected = sat
; degree = 4
; size = small
; solution = (396, 291, 185)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -23035203305029 (* 9 (* z z)) (* 30 (* x x x x)) (* 64 (* x x x)) (* 77 (* x x)) (* 108 (* y y)) (* 130 (* y y y)) (* 199 (* z z z z)) (* 221 (* y y y y)) (* 365 (* z z z)) (* 381 y) (* 467 x) (* 590 z) (* -46 x (* y y y)) (* 12 z (* y y y)) (* 24 (* x x) (* z z)) (* 32 x y) (* 94 x (* y y)) (* 116 x (* z z)) (* 156 z (* y y)) (* 160 y z) (* 192 x (* z z z)) (* 233 y (* x x x)) (* 241 (* y y) (* z z)) (* 266 y (* z z z)) (* 270 y (* z z)) (* 330 z (* x x x)) (* 339 y (* x x)) (* 339 (* x x) (* y y)) (* 395 x z) (* 428 z (* x x)) (* 10 x y z) (* 209 y z (* x x)) (* 450 x z (* y y)) (* 499 x y (* z z))) (+ (* 85 y) (* 346 z))))
(check-sat)
