; expected = sat
; degree = 4
; size = small
; solution = (-49, 250)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1512488404719 (* 12 (* x x x)) (* 145 (* y y y)) (* 168 x) (* 168 (* y y)) (* 288 y) (* 333 (* x x x x)) (* 356 (* x x)) (* 468 (* y y y y)) (* 198 x (* y y)) (* 251 y (* x x)) (* 280 x y) (* 312 (* x x) (* y y)) (* 346 y (* x x x)) (* 465 x (* y y y))) 0))
(check-sat)
