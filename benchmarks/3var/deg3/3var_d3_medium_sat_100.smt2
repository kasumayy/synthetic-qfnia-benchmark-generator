; expected = sat
; degree = 3
; size = medium
; solution = (-378, 2167, 4065)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -313663226966697 (* -192 (* x x x)) (* 315 (* y y)) (* 577 (* x x)) (* 1621 (* z z)) (* 2080 z) (* 2136 (* z z z)) (* 2350 (* y y y)) (* 2451 x) (* 4775 y) (* 318 z (* x x)) (* 701 x z) (* 961 z (* y y)) (* 2134 y (* x x)) (* 2301 y z) (* 3035 x (* z z)) (* 4304 x (* y y)) (* 4482 y (* z z)) (* 4731 x y) (* 2062 x y z)) (* 2 x z)))
(check-sat)
