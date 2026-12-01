; expected = sat
; degree = 4
; size = small
; solution = (265, 285)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5912330730530 (* -18 (* y y y y)) (* 44 (* x x x x)) (* 50 (* x x x)) (* 54 x) (* 56 (* x x)) (* 167 (* y y y)) (* 336 y) (* 430 (* y y)) (* 201 x (* y y)) (* 294 (* x x) (* y y)) (* 350 x (* y y y)) (* 372 y (* x x x)) (* 392 y (* x x)) (* 435 x y)) 265))
(check-sat)
