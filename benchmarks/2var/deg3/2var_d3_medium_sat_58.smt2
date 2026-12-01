; expected = sat
; degree = 3
; size = medium
; solution = (4071, 1874)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -249358216236210 (* 85 x) (* 431 (* x x)) (* 2726 (* x x x)) (* 3328 (* y y y)) (* 3429 (* y y)) (* 6378 y) (* 827 x (* y y)) (* 1020 y (* x x)) (* 1834 x y)) (+ (* -456 x) (* 3961 y))))
(check-sat)
