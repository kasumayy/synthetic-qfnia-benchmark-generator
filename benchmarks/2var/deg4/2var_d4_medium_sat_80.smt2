; expected = sat
; degree = 4
; size = medium
; solution = (4125, 1389)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1890947311433205209 (* 575 (* y y)) (* 702 (* y y y y)) (* 1285 y) (* 2159 (* x x)) (* 3439 x) (* 4249 (* y y y)) (* 4824 (* x x x)) (* 4839 (* x x x x)) (* 244 x (* y y y)) (* 479 x (* y y)) (* 1507 y (* x x)) (* 3160 x y) (* 3556 y (* x x x)) (* 4189 (* x x) (* y y))) 394))
(check-sat)
