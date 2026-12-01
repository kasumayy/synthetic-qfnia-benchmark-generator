; expected = sat
; degree = 4
; size = medium
; solution = (1335, 711)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7555832264956800 (* 424 x) (* 2350 (* x x x x)) (* 2448 (* x x x)) (* 2623 (* y y y)) (* 3463 (* y y y y)) (* 3757 (* x x)) (* 4623 (* y y)) (* 6532 y) (* -352 y (* x x x)) (* -235 (* x x) (* y y)) (* 8 x (* y y y)) (* 250 x (* y y)) (* 2282 y (* x x)) (* 4959 x y)) (* 2906 y)))
(check-sat)
