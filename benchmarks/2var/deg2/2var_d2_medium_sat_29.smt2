; expected = sat
; degree = 2
; size = medium
; solution = (1267, 3916)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -59529581974 (* 1569 x) (* 2373 (* y y)) (* 3223 y) (* 4175 (* x x)) (* 3310 x y)) 0))
(check-sat)
