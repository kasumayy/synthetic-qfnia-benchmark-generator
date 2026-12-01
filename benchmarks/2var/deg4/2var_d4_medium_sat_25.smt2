; expected = sat
; degree = 4
; size = medium
; solution = (4891, 2739)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3077640117944269384 (* 808 (* x x x x)) (* 3430 (* x x)) (* 4387 (* y y y)) (* 4443 (* y y y y)) (* 4539 (* y y)) (* 4663 (* x x x)) (* 5313 y) (* 7591 x) (* 720 y (* x x)) (* 3128 x (* y y)) (* 3173 x (* y y y)) (* 3514 (* x x) (* y y)) (* 4074 x y) (* 4415 y (* x x x))) (+ (* 3339 x) (* 4299 y))))
(check-sat)
