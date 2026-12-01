; expected = sat
; degree = 4
; size = medium
; solution = (566, 4383)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -983728968435209578 (* -246 (* x x)) (* 698 (* x x x x)) (* 1810 x) (* 2106 y) (* 2339 (* y y)) (* 2554 (* y y y y)) (* 3427 (* y y y)) (* 4437 (* x x x)) (* 371 y (* x x x)) (* 638 x (* y y y)) (* 1507 x y) (* 1637 (* x x) (* y y)) (* 2907 y (* x x)) (* 3114 x (* y y))) (+ 2116 (* 742 x))))
(check-sat)
