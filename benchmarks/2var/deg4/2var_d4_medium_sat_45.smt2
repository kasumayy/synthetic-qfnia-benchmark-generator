; expected = sat
; degree = 4
; size = medium
; solution = (2630, 318)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -143376893335993792 (* 296 (* y y y y)) (* 1350 x) (* 1756 y) (* 2389 (* x x x x)) (* 3505 (* y y y)) (* 4167 (* x x)) (* 4302 (* x x x)) (* 4755 (* y y)) (* -25 x y) (* 1049 y (* x x)) (* 2240 (* x x) (* y y)) (* 2257 x (* y y)) (* 2617 x (* y y y)) (* 4703 y (* x x x))) (* 1564 y)))
(check-sat)
