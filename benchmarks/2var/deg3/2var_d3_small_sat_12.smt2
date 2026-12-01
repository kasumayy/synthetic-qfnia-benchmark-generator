; expected = sat
; degree = 3
; size = small
; solution = (29, 166)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1399949242 (* 55 (* x x x)) (* 220 (* y y y)) (* 252 (* y y)) (* 283 y) (* 304 (* x x)) (* 410 x) (* 103 x y) (* 207 y (* x x)) (* 445 x (* y y))) 381))
(check-sat)
