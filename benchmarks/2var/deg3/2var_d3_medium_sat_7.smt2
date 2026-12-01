; expected = sat
; degree = 3
; size = medium
; solution = (367, 2167)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -20456342991856 (* 1079 y) (* 1532 (* y y y)) (* 1847 x) (* 1943 (* x x)) (* 3407 (* y y)) (* 4968 (* x x x)) (* 1184 x y) (* 2157 x (* y y)) (* 3037 y (* x x))) (+ 2259 (* -225 x y))))
(check-sat)
