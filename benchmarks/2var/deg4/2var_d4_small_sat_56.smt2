; expected = sat
; degree = 4
; size = small
; solution = (169, 105)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -638618976989 (* -34 (* y y y)) (* 96 y) (* 275 (* y y)) (* 287 (* x x)) (* 336 (* y y y y)) (* 458 (* x x x)) (* 490 x) (* 497 (* x x x x)) (* 45 x (* y y)) (* 94 (* x x) (* y y)) (* 215 y (* x x x)) (* 219 y (* x x)) (* 260 x (* y y y)) (* 517 x y)) (+ 17 (* 173 x y))))
(check-sat)
