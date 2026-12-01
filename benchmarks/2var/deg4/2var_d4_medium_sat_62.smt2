; expected = sat
; degree = 4
; size = medium
; solution = (34, 2549)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -164375770657802958 (* -456 (* y y y)) (* -81 (* y y)) (* 1603 (* x x x x)) (* 2567 (* x x)) (* 3879 (* y y y y)) (* 3976 (* x x x)) (* 6610 x) (* 7266 y) (* -20 x y) (* 1094 x (* y y y)) (* 1292 (* x x) (* y y)) (* 1949 x (* y y)) (* 3938 y (* x x)) (* 4220 y (* x x x))) (+ (* 2914 y) (* 3663 x))))
(check-sat)
