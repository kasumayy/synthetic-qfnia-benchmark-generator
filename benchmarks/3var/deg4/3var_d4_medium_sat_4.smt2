; expected = sat
; degree = 4
; size = medium
; solution = (506, 1476, 4808)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1449418090014404575 (* -467 (* z z z)) (* -77 (* y y y)) (* 1056 (* z z z z)) (* 1350 x) (* 1511 (* x x)) (* 2342 (* x x x)) (* 3179 z) (* 3522 y) (* 3709 (* y y y y)) (* 3922 (* x x x x)) (* 4105 (* z z)) (* 4471 (* y y)) (* -429 z (* x x)) (* -56 x (* y y y)) (* 25 z (* y y)) (* 173 x (* z z)) (* 363 y (* z z)) (* 1097 y z) (* 1102 (* y y) (* z z)) (* 1154 (* x x) (* z z)) (* 2016 y (* x x x)) (* 3046 z (* y y y)) (* 3118 y (* z z z)) (* 3273 y (* x x)) (* 3576 x (* y y)) (* 3771 x (* z z z)) (* 3997 x z) (* 4341 z (* x x x)) (* 4653 (* x x) (* y y)) (* 6275 x y) (* 491 x y (* z z)) (* 2424 x z (* y y)) (* 3435 x y z) (* 4034 y z (* x x))) (+ -271 (* 2552 x y))))
(check-sat)
