; expected = sat
; degree = 3
; size = medium
; solution = (4484, 4508, 3477)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1299988480921552 (* 264 (* x x)) (* 1174 (* z z)) (* 1918 y) (* 2247 (* y y y)) (* 2307 (* x x x)) (* 2339 (* z z z)) (* 3575 x) (* 3723 z) (* 4641 (* y y)) (* -485 x (* y y)) (* 391 x (* z z)) (* 1335 y (* x x)) (* 1475 x y) (* 1682 z (* y y)) (* 2082 y (* z z)) (* 2441 z (* x x)) (* 2768 x z) (* 2882 y z) (* 4078 x y z)) (* -371 x z)))
(check-sat)
