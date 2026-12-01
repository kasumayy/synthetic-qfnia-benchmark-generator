; expected = sat
; degree = 4
; size = medium
; solution = (4307, 1023)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -604971737333040700 (* -302 (* x x x)) (* 497 (* y y)) (* 1577 (* x x)) (* 1668 (* y y y)) (* 1769 (* x x x x)) (* 2974 (* y y y y)) (* 3877 x) (* 4232 y) (* -271 y (* x x x)) (* 225 (* x x) (* y y)) (* 2221 x (* y y)) (* 2320 x (* y y y)) (* 4071 y (* x x)) (* 4615 x y)) (+ (* -322 x) (* 4403 y))))
(check-sat)
