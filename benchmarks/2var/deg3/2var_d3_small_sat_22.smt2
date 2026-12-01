; expected = sat
; degree = 3
; size = small
; solution = (401, 166)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -39439768600 (* -36 (* x x)) (* 181 x) (* 185 (* y y)) (* 203 y) (* 285 (* y y y)) (* 400 (* x x x)) (* 254 x y) (* 319 y (* x x)) (* 345 x (* y y))) 201))
(check-sat)
