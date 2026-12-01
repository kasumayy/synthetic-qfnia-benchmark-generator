; expected = sat
; degree = 4
; size = medium
; solution = (3081, -414, 1575)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -458769243394877253 (* 306 (* y y y y)) (* 1471 (* z z z)) (* 1604 x) (* 1682 (* z z z z)) (* 1835 (* x x x)) (* 2154 (* y y)) (* 2303 (* y y y)) (* 3266 z) (* 3469 (* x x x x)) (* 4476 (* z z)) (* 4594 (* x x)) (* 7660 y) (* -489 y (* x x)) (* -467 x (* z z)) (* 174 y (* x x x)) (* 193 x (* y y y)) (* 839 (* x x) (* y y)) (* 1420 (* y y) (* z z)) (* 1631 z (* x x x)) (* 1945 y (* z z z)) (* 1949 (* x x) (* z z)) (* 2066 y (* z z)) (* 2072 x (* y y)) (* 2283 x z) (* 2703 x (* z z z)) (* 3277 y z) (* 3529 x y) (* 3748 z (* y y)) (* 4603 z (* y y y)) (* 4747 z (* x x)) (* 274 y z (* x x)) (* 542 x z (* y y)) (* 3398 x y z) (* 4037 x y (* z z))) (* 3195 y)))
(check-sat)
