; expected = sat
; degree = 2
; size = medium
; solution = (3283, 2088, 4322)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -113525945372 (* 204 (* z z)) (* 1080 z) (* 1177 (* y y)) (* 2837 y) (* 4725 (* x x)) (* 5716 x) (* 1292 x z) (* 1534 y z) (* 3130 x y)) (+ 3855 (* 131 y) (* 978 x))))
(check-sat)
