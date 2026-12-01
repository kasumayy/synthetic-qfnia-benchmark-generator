; expected = sat
; degree = 4
; size = medium
; solution = (4886, 3172)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3890976139006455924 (* 349 (* y y y)) (* 865 (* x x)) (* 978 (* y y)) (* 2249 (* y y y y)) (* 2364 y) (* 2964 x) (* 3951 (* x x x x)) (* 4698 (* x x x)) (* -359 y (* x x x)) (* -170 x y) (* 606 y (* x x)) (* 3837 (* x x) (* y y)) (* 3988 x (* y y y)) (* 4803 x (* y y))) (+ (* 1832 x) (* 2358 y))))
(check-sat)
