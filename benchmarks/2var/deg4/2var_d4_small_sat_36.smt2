; expected = sat
; degree = 4
; size = small
; solution = (177, 436)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -20819422765324 (* 28 (* y y)) (* 210 (* y y y)) (* 249 x) (* 338 (* x x)) (* 339 (* x x x x)) (* 434 (* x x x)) (* 440 (* y y y y)) (* 530 y) (* -25 (* x x) (* y y)) (* 33 x (* y y)) (* 54 y (* x x)) (* 275 y (* x x x)) (* 276 x (* y y y)) (* 403 x y)) (+ 222 (* 160 y) (* 174 x))))
(check-sat)
