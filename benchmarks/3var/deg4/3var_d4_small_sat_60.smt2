; expected = sat
; degree = 4
; size = small
; solution = (432, 74, 211)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8145724049947 (* -36 (* z z z)) (* -21 (* y y)) (* -18 (* y y y y)) (* 38 (* x x x x)) (* 167 (* z z)) (* 230 (* z z z z)) (* 274 (* x x x)) (* 368 (* y y y)) (* 404 z) (* 443 x) (* 443 (* x x)) (* 476 y) (* -50 (* x x) (* y y)) (* -47 y z) (* -27 x y) (* 24 y (* x x x)) (* 46 (* y y) (* z z)) (* 86 z (* y y)) (* 99 y (* z z)) (* 216 x (* z z z)) (* 275 x (* y y y)) (* 286 x (* z z)) (* 288 z (* y y y)) (* 344 y (* z z z)) (* 367 y (* x x)) (* 372 x z) (* 385 (* x x) (* z z)) (* 389 z (* x x)) (* 430 x (* y y)) (* 325 x z (* y y)) (* 361 x y (* z z)) (* 394 y z (* x x)) (* 418 x y z)) (+ (* 252 x) (* 449 y))))
(check-sat)
