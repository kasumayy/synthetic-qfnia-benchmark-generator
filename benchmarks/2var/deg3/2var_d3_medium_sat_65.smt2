; expected = sat
; degree = 3
; size = medium
; solution = (3924, 4823)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1532142666099211 (* -370 x) (* 2249 (* x x)) (* 3111 (* x x x)) (* 3725 (* y y)) (* 4945 y) (* 4954 (* y y y)) (* 3822 x y) (* 4655 x (* y y)) (* 4892 y (* x x))) (+ 2368 (* 120 x) (* 1229 y))))
(check-sat)
