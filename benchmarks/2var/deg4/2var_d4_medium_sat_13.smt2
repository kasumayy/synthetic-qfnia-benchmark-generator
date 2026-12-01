; expected = sat
; degree = 4
; size = medium
; solution = (2470, 803)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -173448221825981562 (* 1632 (* y y)) (* 2221 (* y y y y)) (* 2671 (* x x x)) (* 3145 (* x x)) (* 4036 (* x x x x)) (* 4069 x) (* 4455 (* y y y)) (* 6239 y) (* 388 x (* y y)) (* 720 (* x x) (* y y)) (* 1177 y (* x x x)) (* 3537 y (* x x)) (* 3575 x y) (* 4039 x (* y y y))) (+ (* -49 x) (* 3863 y))))
(check-sat)
