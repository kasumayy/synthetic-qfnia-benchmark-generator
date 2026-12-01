; expected = sat
; degree = 4
; size = medium
; solution = (3350, 3279, 1936)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2201029247592416540 (* 751 (* y y y y)) (* 1288 (* x x)) (* 1781 (* y y)) (* 2447 z) (* 2464 (* y y y)) (* 2496 x) (* 2542 (* z z z z)) (* 2858 (* x x x x)) (* 3112 (* z z)) (* 3683 (* x x x)) (* 4624 y) (* 4759 (* z z z)) (* -350 (* x x) (* z z)) (* -238 y (* x x x)) (* -82 y (* z z z)) (* 17 z (* y y y)) (* 26 y (* z z)) (* 238 z (* x x x)) (* 450 z (* y y)) (* 1237 x (* z z)) (* 1738 y z) (* 1784 x z) (* 2136 x (* z z z)) (* 3249 x (* y y y)) (* 3410 z (* x x)) (* 3741 x y) (* 3836 y (* x x)) (* 3904 x (* y y)) (* 3961 (* y y) (* z z)) (* 4825 (* x x) (* y y)) (* 1629 x z (* y y)) (* 1695 x y z) (* 3266 x y (* z z)) (* 4490 y z (* x x))) (* 1341 z)))
(check-sat)
