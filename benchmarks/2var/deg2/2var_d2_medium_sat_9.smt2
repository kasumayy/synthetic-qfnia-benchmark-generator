; expected = sat
; degree = 2
; size = medium
; solution = (1137, 1825)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19464185325 (* 594 y) (* 1952 (* y y)) (* 2585 x) (* 4281 (* x x)) (* 3578 x y)) 1409))
(check-sat)
