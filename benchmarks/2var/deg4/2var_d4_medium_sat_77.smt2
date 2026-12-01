; expected = sat
; degree = 4
; size = medium
; solution = (531, 976)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6720576084373128 (* 181 x) (* 232 (* x x x x)) (* 866 y) (* 924 (* y y y)) (* 1918 (* x x x)) (* 2739 (* y y)) (* 3836 (* x x)) (* 4467 (* y y y y)) (* -352 (* x x) (* y y)) (* 1467 x y) (* 2571 y (* x x)) (* 4208 x (* y y y)) (* 4438 x (* y y)) (* 4529 y (* x x x))) (+ 4280 (* -449 x))))
(check-sat)
