; expected = sat
; degree = 3
; size = small
; solution = (275, 377)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -48333885003 (* 7 x) (* 100 (* x x)) (* 406 (* y y y)) (* 431 (* x x x)) (* 493 (* y y)) (* 558 y) (* 44 x y) (* 190 y (* x x)) (* 310 x (* y y))) (* 104 y)))
(check-sat)
