; expected = sat
; degree = 4
; size = medium
; solution = (2866, 106)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -276356226207364241 (* 186 (* y y)) (* 568 (* y y y)) (* 1279 x) (* 2274 y) (* 3251 (* x x x)) (* 4008 (* x x x x)) (* 4009 (* x x)) (* 4754 (* y y y y)) (* 1174 (* x x) (* y y)) (* 1325 y (* x x)) (* 1931 x (* y y y)) (* 2303 y (* x x x)) (* 2714 x (* y y)) (* 8132 x y)) (+ -347 (* 3774 x y))))
(check-sat)
