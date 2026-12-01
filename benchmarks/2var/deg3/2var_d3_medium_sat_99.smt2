; expected = sat
; degree = 3
; size = medium
; solution = (2306, 966)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -35057723108111 (* -286 x) (* 276 (* y y y)) (* 489 (* y y)) (* 1093 (* x x)) (* 1283 (* x x x)) (* 3571 y) (* 2512 y (* x x)) (* 2861 x (* y y)) (* 7246 x y)) (+ 3583 (* 2886 x y))))
(check-sat)
