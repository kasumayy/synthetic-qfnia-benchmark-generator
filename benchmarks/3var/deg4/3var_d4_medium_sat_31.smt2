; expected = sat
; degree = 4
; size = medium
; solution = (1445, 4840, 3803)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2825943577075077588 (* -256 (* x x)) (* 437 (* x x x)) (* 1204 (* z z z z)) (* 1329 x) (* 1363 (* z z)) (* 1830 (* y y y y)) (* 2104 (* y y)) (* 2206 (* x x x x)) (* 3932 (* y y y)) (* 4087 (* z z z)) (* 5759 z) (* 6329 y) (* -492 z (* y y)) (* -383 z (* y y y)) (* -144 (* x x) (* y y)) (* 30 x (* y y y)) (* 193 x z) (* 737 z (* x x x)) (* 891 (* y y) (* z z)) (* 1055 x y) (* 1262 x (* z z z)) (* 1281 x (* y y)) (* 1645 z (* x x)) (* 1678 y (* x x)) (* 1731 y (* z z z)) (* 1898 x (* z z)) (* 2463 y (* x x x)) (* 3470 (* x x) (* z z)) (* 3688 y (* z z)) (* 3876 y z) (* 1168 x z (* y y)) (* 1773 x y z) (* 2369 y z (* x x)) (* 4675 x y (* z z))) (+ 662 (* 164 x) (* 1034 z) (* 3407 y))))
(check-sat)
