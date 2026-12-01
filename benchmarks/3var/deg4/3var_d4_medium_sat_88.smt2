; expected = sat
; degree = 4
; size = medium
; solution = (4008, 4428, 1554)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5363617954840189684 (* 1747 (* y y y y)) (* 2026 (* y y)) (* 2030 (* z z z z)) (* 2631 (* y y y)) (* 2717 (* x x)) (* 3381 y) (* 3735 (* x x x x)) (* 3973 (* z z z)) (* 4241 (* z z)) (* 4379 (* x x x)) (* 5333 z) (* 6128 x) (* 520 x y) (* 701 x (* z z)) (* 1100 (* x x) (* y y)) (* 1198 y z) (* 1270 z (* x x x)) (* 1575 (* y y) (* z z)) (* 1756 x (* y y y)) (* 2051 x (* y y)) (* 2697 (* x x) (* z z)) (* 3071 z (* y y)) (* 3077 y (* z z)) (* 3309 x z) (* 3496 x (* z z z)) (* 3860 z (* x x)) (* 4529 y (* z z z)) (* 4607 y (* x x x)) (* 4772 z (* y y y)) (* 4837 y (* x x)) (* 695 y z (* x x)) (* 1081 x y z) (* 1352 x z (* y y)) (* 2898 x y (* z z))) (+ -340 (* 351 z) (* 691 y) (* 2412 x))))
(check-sat)
